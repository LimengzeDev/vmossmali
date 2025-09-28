.class public final Lcom/android/dx/MethodId;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final constant:Lcom/android/dx/rop/cst/CstMethodRef;

.field public final declaringType:Lcom/android/dx/TypeId;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/dx/TypeId<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final nat:Lcom/android/dx/rop/cst/CstNat;

.field public final parameters:Lcom/android/dx/TypeList;

.field public final returnType:Lcom/android/dx/TypeId;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/dx/TypeId<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/dx/TypeId;Lcom/android/dx/TypeId;Ljava/lang/String;Lcom/android/dx/TypeList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/TypeId<",
            "TD;>;",
            "Lcom/android/dx/TypeId<",
            "TR;>;",
            "Ljava/lang/String;",
            "Lcom/android/dx/TypeList;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_33

    if-eqz p2, :cond_33

    if-eqz p3, :cond_33

    if-eqz p4, :cond_33

    .line 2
    iput-object p1, p0, Lcom/android/dx/MethodId;->declaringType:Lcom/android/dx/TypeId;

    .line 3
    iput-object p2, p0, Lcom/android/dx/MethodId;->returnType:Lcom/android/dx/TypeId;

    .line 4
    iput-object p3, p0, Lcom/android/dx/MethodId;->name:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/android/dx/MethodId;->parameters:Lcom/android/dx/TypeList;

    .line 6
    new-instance p2, Lcom/android/dx/rop/cst/CstNat;

    new-instance p4, Lcom/android/dx/rop/cst/CstString;

    invoke-direct {p4, p3}, Lcom/android/dx/rop/cst/CstString;-><init>(Ljava/lang/String;)V

    new-instance p3, Lcom/android/dx/rop/cst/CstString;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/dx/MethodId;->descriptor(Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/android/dx/rop/cst/CstString;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p4, p3}, Lcom/android/dx/rop/cst/CstNat;-><init>(Lcom/android/dx/rop/cst/CstString;Lcom/android/dx/rop/cst/CstString;)V

    iput-object p2, p0, Lcom/android/dx/MethodId;->nat:Lcom/android/dx/rop/cst/CstNat;

    .line 7
    new-instance p3, Lcom/android/dx/rop/cst/CstMethodRef;

    iget-object p1, p1, Lcom/android/dx/TypeId;->constant:Lcom/android/dx/rop/cst/CstType;

    invoke-direct {p3, p1, p2}, Lcom/android/dx/rop/cst/CstMethodRef;-><init>(Lcom/android/dx/rop/cst/CstType;Lcom/android/dx/rop/cst/CstNat;)V

    iput-object p3, p0, Lcom/android/dx/MethodId;->constant:Lcom/android/dx/rop/cst/CstMethodRef;

    return-void

    :cond_33
    const/4 p1, 0x0

    .line 8
    throw p1
.end method


# virtual methods
.method public descriptor(Z)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_13

    .line 3
    iget-object p1, p0, Lcom/android/dx/MethodId;->declaringType:Lcom/android/dx/TypeId;

    iget-object p1, p1, Lcom/android/dx/TypeId;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_13
    iget-object p1, p0, Lcom/android/dx/MethodId;->parameters:Lcom/android/dx/TypeList;

    iget-object p1, p1, Lcom/android/dx/TypeList;->types:[Lcom/android/dx/TypeId;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v1, :cond_25

    aget-object v3, p1, v2

    .line 5
    iget-object v3, v3, Lcom/android/dx/TypeId;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_25
    const-string p1, ")"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object p1, p0, Lcom/android/dx/MethodId;->returnType:Lcom/android/dx/TypeId;

    iget-object p1, p1, Lcom/android/dx/TypeId;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lcom/android/dx/MethodId;

    if-eqz v0, :cond_30

    check-cast p1, Lcom/android/dx/MethodId;

    iget-object v0, p1, Lcom/android/dx/MethodId;->declaringType:Lcom/android/dx/TypeId;

    iget-object v1, p0, Lcom/android/dx/MethodId;->declaringType:Lcom/android/dx/TypeId;

    .line 2
    invoke-virtual {v0, v1}, Lcom/android/dx/TypeId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p1, Lcom/android/dx/MethodId;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/dx/MethodId;->name:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p1, Lcom/android/dx/MethodId;->parameters:Lcom/android/dx/TypeList;

    iget-object v1, p0, Lcom/android/dx/MethodId;->parameters:Lcom/android/dx/TypeList;

    .line 4
    invoke-virtual {v0, v1}, Lcom/android/dx/TypeList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object p1, p1, Lcom/android/dx/MethodId;->returnType:Lcom/android/dx/TypeId;

    iget-object v0, p0, Lcom/android/dx/MethodId;->returnType:Lcom/android/dx/TypeId;

    .line 5
    invoke-virtual {p1, v0}, Lcom/android/dx/TypeId;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    const/4 p1, 0x1

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    return p1
.end method

.method public getDeclaringType()Lcom/android/dx/TypeId;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/dx/TypeId<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/dx/MethodId;->declaringType:Lcom/android/dx/TypeId;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/android/dx/MethodId;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/dx/TypeId<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/dx/MethodId;->parameters:Lcom/android/dx/TypeList;

    invoke-virtual {v0}, Lcom/android/dx/TypeList;->asList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getReturnType()Lcom/android/dx/TypeId;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/dx/TypeId<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/dx/MethodId;->returnType:Lcom/android/dx/TypeId;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/android/dx/MethodId;->declaringType:Lcom/android/dx/TypeId;

    invoke-virtual {v0}, Lcom/android/dx/TypeId;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-object v0, p0, Lcom/android/dx/MethodId;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object v0, p0, Lcom/android/dx/MethodId;->parameters:Lcom/android/dx/TypeList;

    invoke-virtual {v0}, Lcom/android/dx/TypeList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    iget-object v0, p0, Lcom/android/dx/MethodId;->returnType:Lcom/android/dx/TypeId;

    invoke-virtual {v0}, Lcom/android/dx/TypeId;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public isConstructor()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/android/dx/MethodId;->name:Ljava/lang/String;

    const-string v1, "<init>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isStaticInitializer()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/android/dx/MethodId;->name:Ljava/lang/String;

    const-string v1, "<clinit>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public prototype(Z)Lcom/android/dx/rop/type/Prototype;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/dx/MethodId;->descriptor(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/dx/rop/type/Prototype;->intern(Ljava/lang/String;)Lcom/android/dx/rop/type/Prototype;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/dx/MethodId;->declaringType:Lcom/android/dx/TypeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/dx/MethodId;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/dx/MethodId;->parameters:Lcom/android/dx/TypeList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
