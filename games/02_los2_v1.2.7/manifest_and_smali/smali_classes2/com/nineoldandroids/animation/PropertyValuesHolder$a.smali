.class Lcom/nineoldandroids/animation/PropertyValuesHolder$a;
.super Lcom/nineoldandroids/animation/PropertyValuesHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nineoldandroids/animation/PropertyValuesHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field h:Lcom/nineoldandroids/animation/a;

.field i:F

.field private j:Lcom/nineoldandroids/util/FloatProperty;


# direct methods
.method public constructor <init>(Lcom/nineoldandroids/util/Property;Lcom/nineoldandroids/animation/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 908
    invoke-direct {p0, p1, v0}, Lcom/nineoldandroids/animation/PropertyValuesHolder;-><init>(Lcom/nineoldandroids/util/Property;Lcom/nineoldandroids/animation/PropertyValuesHolder$1;)V

    .line 909
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    iput-object v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->d:Ljava/lang/Class;

    .line 910
    iput-object p2, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->e:Lcom/nineoldandroids/animation/c;

    .line 911
    iget-object p2, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->e:Lcom/nineoldandroids/animation/c;

    check-cast p2, Lcom/nineoldandroids/animation/a;

    iput-object p2, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->h:Lcom/nineoldandroids/animation/a;

    .line 912
    instance-of p1, p1, Lcom/nineoldandroids/util/FloatProperty;

    if-eqz p1, :cond_0

    .line 913
    iget-object p1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->b:Lcom/nineoldandroids/util/Property;

    check-cast p1, Lcom/nineoldandroids/util/FloatProperty;

    iput-object p1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->j:Lcom/nineoldandroids/util/FloatProperty;

    :cond_0
    return-void
.end method

.method public varargs constructor <init>(Lcom/nineoldandroids/util/Property;[F)V
    .locals 1

    const/4 v0, 0x0

    .line 923
    invoke-direct {p0, p1, v0}, Lcom/nineoldandroids/animation/PropertyValuesHolder;-><init>(Lcom/nineoldandroids/util/Property;Lcom/nineoldandroids/animation/PropertyValuesHolder$1;)V

    .line 924
    invoke-virtual {p0, p2}, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->setFloatValues([F)V

    .line 925
    instance-of p1, p1, Lcom/nineoldandroids/util/FloatProperty;

    if-eqz p1, :cond_0

    .line 926
    iget-object p1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->b:Lcom/nineoldandroids/util/Property;

    check-cast p1, Lcom/nineoldandroids/util/FloatProperty;

    iput-object p1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->j:Lcom/nineoldandroids/util/FloatProperty;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/nineoldandroids/animation/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 901
    invoke-direct {p0, p1, v0}, Lcom/nineoldandroids/animation/PropertyValuesHolder;-><init>(Ljava/lang/String;Lcom/nineoldandroids/animation/PropertyValuesHolder$1;)V

    .line 902
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    iput-object p1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->d:Ljava/lang/Class;

    .line 903
    iput-object p2, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->e:Lcom/nineoldandroids/animation/c;

    .line 904
    iget-object p1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->e:Lcom/nineoldandroids/animation/c;

    check-cast p1, Lcom/nineoldandroids/animation/a;

    iput-object p1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->h:Lcom/nineoldandroids/animation/a;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[F)V
    .locals 1

    const/4 v0, 0x0

    .line 918
    invoke-direct {p0, p1, v0}, Lcom/nineoldandroids/animation/PropertyValuesHolder;-><init>(Ljava/lang/String;Lcom/nineoldandroids/animation/PropertyValuesHolder$1;)V

    .line 919
    invoke-virtual {p0, p2}, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->setFloatValues([F)V

    return-void
.end method


# virtual methods
.method a(F)V
    .locals 1

    .line 938
    iget-object v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->h:Lcom/nineoldandroids/animation/a;

    invoke-virtual {v0, p1}, Lcom/nineoldandroids/animation/a;->b(F)F

    move-result p1

    iput p1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->i:F

    return-void
.end method

.method a(Ljava/lang/Class;)V
    .locals 1

    .line 988
    iget-object v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->b:Lcom/nineoldandroids/util/Property;

    if-eqz v0, :cond_0

    return-void

    .line 1020
    :cond_0
    invoke-super {p0, p1}, Lcom/nineoldandroids/animation/PropertyValuesHolder;->a(Ljava/lang/Class;)V

    return-void
.end method

.method b()Ljava/lang/Object;
    .locals 1

    .line 943
    iget v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/nineoldandroids/animation/PropertyValuesHolder$a;
    .locals 2

    .line 948
    invoke-super {p0}, Lcom/nineoldandroids/animation/PropertyValuesHolder;->clone()Lcom/nineoldandroids/animation/PropertyValuesHolder;

    move-result-object v0

    check-cast v0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;

    .line 949
    iget-object v1, v0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->e:Lcom/nineoldandroids/animation/c;

    check-cast v1, Lcom/nineoldandroids/animation/a;

    iput-object v1, v0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->h:Lcom/nineoldandroids/animation/a;

    return-object v0
.end method

.method public synthetic clone()Lcom/nineoldandroids/animation/PropertyValuesHolder;
    .locals 1

    .line 889
    invoke-virtual {p0}, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->c()Lcom/nineoldandroids/animation/PropertyValuesHolder$a;

    move-result-object v0

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 889
    invoke-virtual {p0}, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->c()Lcom/nineoldandroids/animation/PropertyValuesHolder$a;

    move-result-object v0

    return-object v0
.end method

.method d(Ljava/lang/Object;)V
    .locals 3

    .line 962
    iget-object v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->j:Lcom/nineoldandroids/util/FloatProperty;

    if-eqz v0, :cond_0

    .line 963
    iget-object v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->j:Lcom/nineoldandroids/util/FloatProperty;

    iget v1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->i:F

    invoke-virtual {v0, p1, v1}, Lcom/nineoldandroids/util/FloatProperty;->setValue(Ljava/lang/Object;F)V

    return-void

    .line 966
    :cond_0
    iget-object v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->b:Lcom/nineoldandroids/util/Property;

    if-eqz v0, :cond_1

    .line 967
    iget-object v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->b:Lcom/nineoldandroids/util/Property;

    iget v1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->i:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/nineoldandroids/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 974
    :cond_1
    iget-object v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    .line 976
    :try_start_0
    iget-object v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->g:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    .line 977
    iget-object v0, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->c:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->g:[Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "PropertyValuesHolder"

    .line 981
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v0, "PropertyValuesHolder"

    .line 979
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public varargs setFloatValues([F)V
    .locals 0

    .line 932
    invoke-super {p0, p1}, Lcom/nineoldandroids/animation/PropertyValuesHolder;->setFloatValues([F)V

    .line 933
    iget-object p1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->e:Lcom/nineoldandroids/animation/c;

    check-cast p1, Lcom/nineoldandroids/animation/a;

    iput-object p1, p0, Lcom/nineoldandroids/animation/PropertyValuesHolder$a;->h:Lcom/nineoldandroids/animation/a;

    return-void
.end method
