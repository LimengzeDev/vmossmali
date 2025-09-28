.class public final Lcom/android/dx/Code;
.super Ljava/lang/Object;


# instance fields
.field private final catchLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/dx/Label;",
            ">;"
        }
    .end annotation
.end field

.field private final catchTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/dx/TypeId<",
            "*>;>;"
        }
    .end annotation
.end field

.field private catches:Lcom/android/dx/rop/type/StdTypeList;

.field private currentLabel:Lcom/android/dx/Label;

.field private final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/dx/Label;",
            ">;"
        }
    .end annotation
.end field

.field private final locals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/dx/Local<",
            "*>;>;"
        }
    .end annotation
.end field

.field private localsInitialized:Z

.field private final method:Lcom/android/dx/MethodId;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/dx/MethodId<",
            "**>;"
        }
    .end annotation
.end field

.field private final parameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/dx/Local<",
            "*>;>;"
        }
    .end annotation
.end field

.field private sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

.field private final thisLocal:Lcom/android/dx/Local;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/dx/Local<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/dx/DexMaker$MethodDeclaration;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/dx/Code;->labels:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/dx/Code;->parameters:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/dx/Code;->locals:Ljava/util/List;

    .line 5
    sget-object v1, Lcom/android/dx/rop/code/SourcePosition;->NO_INFO:Lcom/android/dx/rop/code/SourcePosition;

    iput-object v1, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/dx/Code;->catchTypes:Ljava/util/List;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/dx/Code;->catchLabels:Ljava/util/List;

    .line 8
    sget-object v1, Lcom/android/dx/rop/type/StdTypeList;->EMPTY:Lcom/android/dx/rop/type/StdTypeList;

    iput-object v1, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    .line 9
    iget-object v1, p1, Lcom/android/dx/DexMaker$MethodDeclaration;->method:Lcom/android/dx/MethodId;

    iput-object v1, p0, Lcom/android/dx/Code;->method:Lcom/android/dx/MethodId;

    .line 10
    invoke-virtual {p1}, Lcom/android/dx/DexMaker$MethodDeclaration;->isStatic()Z

    move-result p1

    if-eqz p1, :cond_3c

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/android/dx/Code;->thisLocal:Lcom/android/dx/Local;

    goto :goto_47

    .line 12
    :cond_3c
    iget-object p1, v1, Lcom/android/dx/MethodId;->declaringType:Lcom/android/dx/TypeId;

    invoke-static {p0, p1}, Lcom/android/dx/Local;->get(Lcom/android/dx/Code;Lcom/android/dx/TypeId;)Lcom/android/dx/Local;

    move-result-object p1

    iput-object p1, p0, Lcom/android/dx/Code;->thisLocal:Lcom/android/dx/Local;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :goto_47
    iget-object p1, v1, Lcom/android/dx/MethodId;->parameters:Lcom/android/dx/TypeList;

    iget-object p1, p1, Lcom/android/dx/TypeList;->types:[Lcom/android/dx/TypeId;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_4d
    if-ge v1, v0, :cond_5d

    aget-object v2, p1, v1

    .line 15
    iget-object v3, p0, Lcom/android/dx/Code;->parameters:Ljava/util/List;

    invoke-static {p0, v2}, Lcom/android/dx/Local;->get(Lcom/android/dx/Code;Lcom/android/dx/TypeId;)Lcom/android/dx/Local;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4d

    .line 16
    :cond_5d
    new-instance p1, Lcom/android/dx/Label;

    invoke-direct {p1}, Lcom/android/dx/Label;-><init>()V

    iput-object p1, p0, Lcom/android/dx/Code;->currentLabel:Lcom/android/dx/Label;

    .line 17
    invoke-direct {p0, p1}, Lcom/android/dx/Code;->adopt(Lcom/android/dx/Label;)V

    .line 18
    iget-object p1, p0, Lcom/android/dx/Code;->currentLabel:Lcom/android/dx/Label;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/dx/Label;->marked:Z

    return-void
.end method

.method private addInstruction(Lcom/android/dx/rop/code/Insn;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;Lcom/android/dx/Label;)V

    return-void
.end method

.method private addInstruction(Lcom/android/dx/rop/code/Insn;Lcom/android/dx/Label;)V
    .registers 7

    .line 2
    iget-object v0, p0, Lcom/android/dx/Code;->currentLabel:Lcom/android/dx/Label;

    if-eqz v0, :cond_a2

    iget-boolean v1, v0, Lcom/android/dx/Label;->marked:Z

    if-eqz v1, :cond_a2

    .line 3
    iget-object v0, v0, Lcom/android/dx/Label;->instructions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p1}, Lcom/android/dx/rop/code/Insn;->getOpcode()Lcom/android/dx/rop/code/Rop;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/dx/rop/code/Rop;->getBranchingness()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "unexpected branch: "

    if-eq p1, v0, :cond_8a

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_70

    const/4 v0, 0x3

    const-string v3, "branch == null"

    if-eq p1, v0, :cond_61

    const/4 v0, 0x4

    if-eq p1, v0, :cond_51

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4b

    if-nez p2, :cond_36

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/android/dx/Code;->catchLabels:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v2, p1}, Lcom/android/dx/Code;->splitCurrentLabel(Lcom/android/dx/Label;Ljava/util/List;)V

    goto :goto_74

    .line 6
    :cond_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_51
    if-eqz p2, :cond_5b

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/android/dx/Code;->splitCurrentLabel(Lcom/android/dx/Label;Ljava/util/List;)V

    goto :goto_74

    .line 9
    :cond_5b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    if-eqz p2, :cond_6a

    .line 10
    iget-object p1, p0, Lcom/android/dx/Code;->currentLabel:Lcom/android/dx/Label;

    iput-object p2, p1, Lcom/android/dx/Label;->primarySuccessor:Lcom/android/dx/Label;

    .line 11
    iput-object v2, p0, Lcom/android/dx/Code;->currentLabel:Lcom/android/dx/Label;

    goto :goto_74

    .line 12
    :cond_6a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_70
    if-nez p2, :cond_75

    .line 13
    iput-object v2, p0, Lcom/android/dx/Code;->currentLabel:Lcom/android/dx/Label;

    :goto_74
    return-void

    .line 14
    :cond_75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8a
    if-nez p2, :cond_8d

    return-void

    .line 15
    :cond_8d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_a2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "no current label"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private adopt(Lcom/android/dx/Label;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lcom/android/dx/Label;->code:Lcom/android/dx/Code;

    if-ne v0, p0, :cond_5

    return-void

    :cond_5
    if-nez v0, :cond_f

    .line 2
    iput-object p0, p1, Lcom/android/dx/Label;->code:Lcom/android/dx/Code;

    .line 3
    iget-object v0, p0, Lcom/android/dx/Code;->labels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot adopt label; it belongs to another Code"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private cleanUpLabels()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/dx/Code;->labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/dx/Label;

    .line 3
    invoke-virtual {v2}, Lcom/android/dx/Label;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 5
    :cond_1d
    invoke-virtual {v2}, Lcom/android/dx/Label;->compact()V

    add-int/lit8 v3, v1, 0x1

    .line 6
    iput v1, v2, Lcom/android/dx/Label;->id:I

    move v1, v3

    goto :goto_7

    :cond_26
    return-void
.end method

.method private coerce(Lcom/android/dx/Local;Lcom/android/dx/TypeId;)Lcom/android/dx/Local;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/Local<",
            "*>;",
            "Lcom/android/dx/TypeId<",
            "TT;>;)",
            "Lcom/android/dx/Local<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    invoke-virtual {v0, p2}, Lcom/android/dx/TypeId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p1

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requested "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " but was "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static concatenate(Lcom/android/dx/Local;[Lcom/android/dx/Local;)Lcom/android/dx/rop/code/RegisterSpecList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "*>;[",
            "Lcom/android/dx/Local<",
            "*>;)",
            "Lcom/android/dx/rop/code/RegisterSpecList;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    .line 1
    :goto_6
    new-instance v2, Lcom/android/dx/rop/code/RegisterSpecList;

    array-length v3, p1

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Lcom/android/dx/rop/code/RegisterSpecList;-><init>(I)V

    if-eqz p0, :cond_16

    .line 2
    invoke-virtual {p0}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lcom/android/dx/rop/code/RegisterSpecList;->set(ILcom/android/dx/rop/code/RegisterSpec;)V

    .line 3
    :cond_16
    :goto_16
    array-length p0, p1

    if-ge v0, p0, :cond_27

    add-int p0, v0, v1

    .line 4
    aget-object v3, p1, v0

    invoke-virtual {v3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lcom/android/dx/rop/code/RegisterSpecList;->set(ILcom/android/dx/rop/code/RegisterSpec;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_27
    return-object v2
.end method

.method private getCastRop(Lcom/android/dx/rop/type/Type;Lcom/android/dx/rop/type/Type;)Lcom/android/dx/rop/code/Rop;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcom/android/dx/rop/type/Type;->getBasicType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1f

    .line 2
    invoke-virtual {p2}, Lcom/android/dx/rop/type/Type;->getBasicType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_19

    const/16 v1, 0x8

    if-eq v0, v1, :cond_16

    goto :goto_1f

    .line 3
    :cond_16
    sget-object p1, Lcom/android/dx/rop/code/Rops;->TO_SHORT:Lcom/android/dx/rop/code/Rop;

    return-object p1

    .line 4
    :cond_19
    sget-object p1, Lcom/android/dx/rop/code/Rops;->TO_CHAR:Lcom/android/dx/rop/code/Rop;

    return-object p1

    .line 5
    :cond_1c
    sget-object p1, Lcom/android/dx/rop/code/Rops;->TO_BYTE:Lcom/android/dx/rop/code/Rop;

    return-object p1

    .line 6
    :cond_1f
    :goto_1f
    invoke-static {p2, p1}, Lcom/android/dx/rop/code/Rops;->opConv(Lcom/android/dx/rop/type/TypeBearer;Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object p1

    return-object p1
.end method

.method private varargs invoke(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/rop/code/Rop;",
            "Lcom/android/dx/MethodId<",
            "TD;TR;>;",
            "Lcom/android/dx/Local<",
            "-TR;>;",
            "Lcom/android/dx/Local<",
            "+TD;>;[",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/android/dx/rop/code/ThrowingCstInsn;

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    invoke-static {p4, p5}, Lcom/android/dx/Code;->concatenate(Lcom/android/dx/Local;[Lcom/android/dx/Local;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v3

    iget-object v4, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    iget-object v5, p2, Lcom/android/dx/MethodId;->constant:Lcom/android/dx/rop/cst/CstMethodRef;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    invoke-direct {p0, v6}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    if-eqz p3, :cond_1a

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p3, p1}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    :cond_1a
    return-void
.end method

.method private moveResult(Lcom/android/dx/Local;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "*>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_b

    .line 1
    iget-object p2, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object p2, p2, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {p2}, Lcom/android/dx/rop/code/Rops;->opMoveResultPseudo(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object p2

    goto :goto_13

    .line 2
    :cond_b
    iget-object p2, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object p2, p2, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {p2}, Lcom/android/dx/rop/code/Rops;->opMoveResult(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object p2

    .line 3
    :goto_13
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    iget-object v1, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    sget-object v2, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    invoke-direct {v0, p2, v1, p1, v2}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method private splitCurrentLabel(Lcom/android/dx/Label;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Label;",
            "Ljava/util/List<",
            "Lcom/android/dx/Label;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/Label;

    invoke-direct {v0}, Lcom/android/dx/Label;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->adopt(Lcom/android/dx/Label;)V

    .line 3
    iget-object v1, p0, Lcom/android/dx/Code;->currentLabel:Lcom/android/dx/Label;

    iput-object v0, v1, Lcom/android/dx/Label;->primarySuccessor:Lcom/android/dx/Label;

    .line 4
    iput-object p1, v1, Lcom/android/dx/Label;->alternateSuccessor:Lcom/android/dx/Label;

    .line 5
    iput-object p2, v1, Lcom/android/dx/Label;->catchLabels:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/android/dx/Code;->currentLabel:Lcom/android/dx/Label;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, v0, Lcom/android/dx/Label;->marked:Z

    return-void
.end method

.method private toTypeList(Ljava/util/List;)Lcom/android/dx/rop/type/StdTypeList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/dx/TypeId<",
            "*>;>;)",
            "Lcom/android/dx/rop/type/StdTypeList;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/type/StdTypeList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/android/dx/rop/type/StdTypeList;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    :goto_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1e

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/dx/TypeId;

    iget-object v2, v2, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-virtual {v0, v1, v2}, Lcom/android/dx/rop/type/StdTypeList;->set(ILcom/android/dx/rop/type/Type;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1e
    return-object v0
.end method


# virtual methods
.method public addCatchClause(Lcom/android/dx/TypeId;Lcom/android/dx/Label;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/TypeId<",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lcom/android/dx/Label;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/dx/Code;->catchTypes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 2
    invoke-direct {p0, p2}, Lcom/android/dx/Code;->adopt(Lcom/android/dx/Label;)V

    .line 3
    iget-object v0, p0, Lcom/android/dx/Code;->catchTypes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/android/dx/Code;->catchTypes:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/android/dx/Code;->toTypeList(Ljava/util/List;)Lcom/android/dx/rop/type/StdTypeList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    .line 5
    iget-object p1, p0, Lcom/android/dx/Code;->catchLabels:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_1e
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Already caught: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public aget(Lcom/android/dx/Local;Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "*>;",
            "Lcom/android/dx/Local<",
            "*>;",
            "Lcom/android/dx/Local<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/ThrowingInsn;

    iget-object v1, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v1, v1, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v1}, Lcom/android/dx/rop/code/Rops;->opAget(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-virtual {p3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p2

    iget-object p3, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    invoke-direct {v0, v1, v2, p2, p3}, Lcom/android/dx/rop/code/ThrowingInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    return-void
.end method

.method public aput(Lcom/android/dx/Local;Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "*>;",
            "Lcom/android/dx/Local<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/ThrowingInsn;

    iget-object v1, p3, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v1, v1, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v1}, Lcom/android/dx/rop/code/Rops;->opAput(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p3

    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p1

    iget-object p2, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/android/dx/rop/code/ThrowingInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method public arrayLength(Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/Local<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/android/dx/Local<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/ThrowingInsn;

    sget-object v1, Lcom/android/dx/rop/code/Rops;->ARRAY_LENGTH:Lcom/android/dx/rop/code/Rop;

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-static {p2}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p2

    iget-object v3, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    invoke-direct {v0, v1, v2, p2, v3}, Lcom/android/dx/rop/code/ThrowingInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    return-void
.end method

.method public cast(Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "*>;",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/android/dx/Local;->getType()Lcom/android/dx/TypeId;

    move-result-object v0

    iget-object v0, v0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-virtual {v0}, Lcom/android/dx/rop/type/Type;->isReference()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 2
    new-instance v0, Lcom/android/dx/rop/code/ThrowingCstInsn;

    sget-object v2, Lcom/android/dx/rop/code/Rops;->CHECK_CAST:Lcom/android/dx/rop/code/Rop;

    iget-object v3, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 3
    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-static {p2}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v4

    iget-object v5, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    iget-object p2, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v6, p2, Lcom/android/dx/TypeId;->constant:Lcom/android/dx/rop/cst/CstType;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    const/4 p2, 0x1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    goto :goto_4a

    .line 6
    :cond_2c
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    iget-object v1, p2, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v1, v1, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    iget-object v2, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v2, v2, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-direct {p0, v1, v2}, Lcom/android/dx/Code;->getCastRop(Lcom/android/dx/rop/type/Type;Lcom/android/dx/rop/type/Type;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 7
    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)V

    .line 8
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    :goto_4a
    return-void
.end method

.method public compare(Lcom/android/dx/Comparison;Lcom/android/dx/Label;Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/Comparison;",
            "Lcom/android/dx/Label;",
            "Lcom/android/dx/Local<",
            "TT;>;",
            "Lcom/android/dx/Local<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/android/dx/Code;->adopt(Lcom/android/dx/Label;)V

    .line 2
    iget-object v0, p3, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v0, v0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    iget-object v1, p4, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v1, v1, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v0, v1}, Lcom/android/dx/rop/type/StdTypeList;->make(Lcom/android/dx/rop/type/Type;Lcom/android/dx/rop/type/Type;)Lcom/android/dx/rop/type/StdTypeList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/dx/Comparison;->rop(Lcom/android/dx/rop/type/TypeList;)Lcom/android/dx/rop/code/Rop;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    iget-object v1, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 4
    invoke-virtual {p3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p3

    invoke-virtual {p4}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {v0, p1, v1, p4, p3}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;Lcom/android/dx/Label;)V

    return-void
.end method

.method public compareFloatingPoint(Lcom/android/dx/Local;Lcom/android/dx/Local;Lcom/android/dx/Local;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Number;",
            ">(",
            "Lcom/android/dx/Local<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/android/dx/Local<",
            "TT;>;",
            "Lcom/android/dx/Local<",
            "TT;>;I)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p4, v0, :cond_c

    .line 1
    iget-object p4, p2, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object p4, p4, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {p4}, Lcom/android/dx/rop/code/Rops;->opCmpg(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object p4

    goto :goto_17

    :cond_c
    const/4 v0, -0x1

    if-ne p4, v0, :cond_32

    .line 2
    iget-object p4, p2, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object p4, p4, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {p4}, Lcom/android/dx/rop/code/Rops;->opCmpl(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object p4

    .line 3
    :goto_17
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    iget-object v1, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    .line 4
    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-virtual {p3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p2

    invoke-direct {v0, p4, v1, p1, p2}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void

    .line 6
    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "expected 1 or -1 but was "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public compareLongs(Lcom/android/dx/Local;Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/android/dx/Local<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/android/dx/Local<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    sget-object v1, Lcom/android/dx/rop/code/Rops;->CMPL_LONG:Lcom/android/dx/rop/code/Rop;

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-virtual {p3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p2

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method public compareZ(Lcom/android/dx/Comparison;Lcom/android/dx/Label;Lcom/android/dx/Local;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/Comparison;",
            "Lcom/android/dx/Label;",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/android/dx/Code;->adopt(Lcom/android/dx/Label;)V

    .line 2
    iget-object v0, p3, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v0, v0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v0}, Lcom/android/dx/rop/type/StdTypeList;->make(Lcom/android/dx/rop/type/Type;)Lcom/android/dx/rop/type/StdTypeList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/dx/Comparison;->rop(Lcom/android/dx/rop/type/TypeList;)Lcom/android/dx/rop/code/Rop;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    iget-object v1, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 4
    invoke-virtual {p3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p3

    invoke-static {p3}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, p3}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;Lcom/android/dx/Label;)V

    return-void
.end method

.method public getParameter(ILcom/android/dx/TypeId;)Lcom/android/dx/Local;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/android/dx/TypeId<",
            "TT;>;)",
            "Lcom/android/dx/Local<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/dx/Code;->thisLocal:Lcom/android/dx/Local;

    if-eqz v0, :cond_6

    add-int/lit8 p1, p1, 0x1

    .line 2
    :cond_6
    iget-object v0, p0, Lcom/android/dx/Code;->parameters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/dx/Local;

    invoke-direct {p0, p1, p2}, Lcom/android/dx/Code;->coerce(Lcom/android/dx/Local;Lcom/android/dx/TypeId;)Lcom/android/dx/Local;

    move-result-object p1

    return-object p1
.end method

.method public getThis(Lcom/android/dx/TypeId;)Lcom/android/dx/Local;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/TypeId<",
            "TT;>;)",
            "Lcom/android/dx/Local<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/dx/Code;->thisLocal:Lcom/android/dx/Local;

    if-eqz v0, :cond_9

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/android/dx/Code;->coerce(Lcom/android/dx/Local;Lcom/android/dx/TypeId;)Lcom/android/dx/Local;

    move-result-object p1

    return-object p1

    .line 3
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "static methods cannot access \'this\'"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public iget(Lcom/android/dx/FieldId;Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/FieldId<",
            "TD;+TV;>;",
            "Lcom/android/dx/Local<",
            "TV;>;",
            "Lcom/android/dx/Local<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/android/dx/rop/code/ThrowingCstInsn;

    iget-object v0, p2, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v0, v0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opGetField(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p3

    invoke-static {p3}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v3

    iget-object v4, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    iget-object v5, p1, Lcom/android/dx/FieldId;->constant:Lcom/android/dx/rop/cst/CstFieldRef;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    .line 3
    invoke-direct {p0, v6}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    return-void
.end method

.method public initializeLocals()V
    .registers 14

    .line 1
    iget-boolean v0, p0, Lcom/android/dx/Code;->localsInitialized:Z

    if-nez v0, :cond_6c

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/dx/Code;->localsInitialized:Z

    .line 3
    iget-object v0, p0, Lcom/android/dx/Code;->locals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/dx/Local;

    .line 4
    invoke-virtual {v3, v2}, Lcom/android/dx/Local;->initialize(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_f

    .line 5
    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v3, p0, Lcom/android/dx/Code;->parameters:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/dx/Local;

    sub-int v6, v4, v2

    .line 7
    invoke-static {v6}, Lcom/android/dx/rop/cst/CstInteger;->make(I)Lcom/android/dx/rop/cst/CstInteger;

    move-result-object v12

    .line 8
    invoke-virtual {v5, v4}, Lcom/android/dx/Local;->initialize(I)I

    move-result v6

    add-int/2addr v4, v6

    .line 9
    new-instance v6, Lcom/android/dx/rop/code/PlainCstInsn;

    iget-object v7, v5, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v7, v7, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v7}, Lcom/android/dx/rop/code/Rops;->opMoveParam(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v8

    iget-object v9, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 10
    invoke-virtual {v5}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v10

    sget-object v11, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/android/dx/rop/code/PlainCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/cst/Constant;)V

    .line 11
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 12
    :cond_5e
    iget-object v2, p0, Lcom/android/dx/Code;->labels:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/dx/Label;

    iget-object v2, v2, Lcom/android/dx/Label;->instructions:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void

    .line 13
    :cond_6c
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public instanceOfType(Lcom/android/dx/Local;Lcom/android/dx/Local;Lcom/android/dx/TypeId;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "*>;",
            "Lcom/android/dx/Local<",
            "*>;",
            "Lcom/android/dx/TypeId<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/android/dx/rop/code/ThrowingCstInsn;

    sget-object v1, Lcom/android/dx/rop/code/Rops;->INSTANCE_OF:Lcom/android/dx/rop/code/Rop;

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-static {p2}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v3

    iget-object v4, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    iget-object v5, p3, Lcom/android/dx/TypeId;->constant:Lcom/android/dx/rop/cst/CstType;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    .line 3
    invoke-direct {p0, v6}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    return-void
.end method

.method public varargs invokeDirect(Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/MethodId<",
            "TD;TR;>;",
            "Lcom/android/dx/Local<",
            "-TR;>;",
            "Lcom/android/dx/Local<",
            "+TD;>;[",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/android/dx/MethodId;->prototype(Z)Lcom/android/dx/rop/type/Prototype;

    move-result-object v0

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opInvokeDirect(Lcom/android/dx/rop/type/Prototype;)Lcom/android/dx/rop/code/Rop;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/dx/Code;->invoke(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V

    return-void
.end method

.method public varargs invokeInterface(Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/MethodId<",
            "TD;TR;>;",
            "Lcom/android/dx/Local<",
            "-TR;>;",
            "Lcom/android/dx/Local<",
            "+TD;>;[",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/android/dx/MethodId;->prototype(Z)Lcom/android/dx/rop/type/Prototype;

    move-result-object v0

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opInvokeInterface(Lcom/android/dx/rop/type/Prototype;)Lcom/android/dx/rop/code/Rop;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/dx/Code;->invoke(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V

    return-void
.end method

.method public varargs invokeStatic(Lcom/android/dx/MethodId;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/MethodId<",
            "*TR;>;",
            "Lcom/android/dx/Local<",
            "-TR;>;[",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/android/dx/MethodId;->prototype(Z)Lcom/android/dx/rop/type/Prototype;

    move-result-object v0

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opInvokeStatic(Lcom/android/dx/rop/type/Prototype;)Lcom/android/dx/rop/code/Rop;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/dx/Code;->invoke(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V

    return-void
.end method

.method public varargs invokeSuper(Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/MethodId<",
            "TD;TR;>;",
            "Lcom/android/dx/Local<",
            "-TR;>;",
            "Lcom/android/dx/Local<",
            "+TD;>;[",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/android/dx/MethodId;->prototype(Z)Lcom/android/dx/rop/type/Prototype;

    move-result-object v0

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opInvokeSuper(Lcom/android/dx/rop/type/Prototype;)Lcom/android/dx/rop/code/Rop;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/dx/Code;->invoke(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V

    return-void
.end method

.method public varargs invokeVirtual(Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/MethodId<",
            "TD;TR;>;",
            "Lcom/android/dx/Local<",
            "-TR;>;",
            "Lcom/android/dx/Local<",
            "+TD;>;[",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/android/dx/MethodId;->prototype(Z)Lcom/android/dx/rop/type/Prototype;

    move-result-object v0

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opInvokeVirtual(Lcom/android/dx/rop/type/Prototype;)Lcom/android/dx/rop/code/Rop;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/dx/Code;->invoke(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V

    return-void
.end method

.method public iput(Lcom/android/dx/FieldId;Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/FieldId<",
            "TD;TV;>;",
            "Lcom/android/dx/Local<",
            "+TD;>;",
            "Lcom/android/dx/Local<",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/android/dx/rop/code/ThrowingCstInsn;

    iget-object v0, p3, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v0, v0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opPutField(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p3

    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v3

    iget-object v4, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    iget-object v5, p1, Lcom/android/dx/FieldId;->constant:Lcom/android/dx/rop/cst/CstFieldRef;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    .line 3
    invoke-direct {p0, v6}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method public jump(Lcom/android/dx/Label;)V
    .registers 7

    .line 1
    invoke-direct {p0, p1}, Lcom/android/dx/Code;->adopt(Lcom/android/dx/Label;)V

    .line 2
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    sget-object v1, Lcom/android/dx/rop/code/Rops;->GOTO:Lcom/android/dx/rop/code/Rop;

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    sget-object v3, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    invoke-direct {p0, v0, p1}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;Lcom/android/dx/Label;)V

    return-void
.end method

.method public loadConstant(Lcom/android/dx/Local;Ljava/lang/Object;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/Local<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-nez p2, :cond_5

    .line 1
    sget-object v0, Lcom/android/dx/rop/code/Rops;->CONST_OBJECT_NOTHROW:Lcom/android/dx/rop/code/Rop;

    goto :goto_d

    .line 2
    :cond_5
    iget-object v0, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v0, v0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opConst(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v0

    :goto_d
    move-object v2, v0

    .line 3
    invoke-virtual {v2}, Lcom/android/dx/rop/code/Rop;->getBranchingness()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2b

    .line 4
    new-instance v0, Lcom/android/dx/rop/code/PlainCstInsn;

    iget-object v3, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object v4

    sget-object v5, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    .line 5
    invoke-static {p2}, Lcom/android/dx/Constants;->getConstant(Ljava/lang/Object;)Lcom/android/dx/rop/cst/TypedConstant;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/dx/rop/code/PlainCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/cst/Constant;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    goto :goto_41

    .line 7
    :cond_2b
    new-instance v0, Lcom/android/dx/rop/code/ThrowingCstInsn;

    iget-object v3, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    sget-object v4, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    iget-object v5, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    .line 8
    invoke-static {p2}, Lcom/android/dx/Constants;->getConstant(Ljava/lang/Object;)Lcom/android/dx/rop/cst/TypedConstant;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    .line 10
    invoke-direct {p0, p1, v7}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    :goto_41
    return-void
.end method

.method public mark(Lcom/android/dx/Label;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcom/android/dx/Code;->adopt(Lcom/android/dx/Label;)V

    .line 2
    iget-boolean v0, p1, Lcom/android/dx/Label;->marked:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Lcom/android/dx/Label;->marked:Z

    .line 4
    iget-object v0, p0, Lcom/android/dx/Code;->currentLabel:Lcom/android/dx/Label;

    if-eqz v0, :cond_11

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/dx/Code;->jump(Lcom/android/dx/Label;)V

    .line 6
    :cond_11
    iput-object p1, p0, Lcom/android/dx/Code;->currentLabel:Lcom/android/dx/Label;

    return-void

    .line 7
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "already marked"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public monitorEnter(Lcom/android/dx/Local;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/ThrowingInsn;

    sget-object v1, Lcom/android/dx/rop/code/Rops;->MONITOR_ENTER:Lcom/android/dx/rop/code/Rop;

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    invoke-static {p1}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p1

    iget-object v3, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/android/dx/rop/code/ThrowingInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method public monitorExit(Lcom/android/dx/Local;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/ThrowingInsn;

    sget-object v1, Lcom/android/dx/rop/code/Rops;->MONITOR_EXIT:Lcom/android/dx/rop/code/Rop;

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    invoke-static {p1}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p1

    iget-object v3, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/android/dx/rop/code/ThrowingInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method public move(Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/Local<",
            "TT;>;",
            "Lcom/android/dx/Local<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    iget-object v1, p2, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v1, v1, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v1}, Lcom/android/dx/rop/code/Rops;->opMove(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method public moveException(Lcom/android/dx/Local;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    sget-object v1, Lcom/android/dx/rop/type/Type;->THROWABLE:Lcom/android/dx/rop/type/Type;

    invoke-static {v1}, Lcom/android/dx/rop/code/Rops;->opMoveException(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    sget-object v2, Lcom/android/dx/rop/code/SourcePosition;->NO_INFO:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    sget-object v3, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method public newArray(Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/Local<",
            "TT;>;",
            "Lcom/android/dx/Local<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/android/dx/rop/code/ThrowingCstInsn;

    iget-object v0, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v0, v0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opNewArray(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-static {p2}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v3

    iget-object v4, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    iget-object p2, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v5, p2, Lcom/android/dx/TypeId;->constant:Lcom/android/dx/rop/cst/CstType;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    .line 3
    invoke-direct {p0, v6}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    return-void
.end method

.method public varargs newInstance(Lcom/android/dx/Local;Lcom/android/dx/MethodId;[Lcom/android/dx/Local;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/Local<",
            "TT;>;",
            "Lcom/android/dx/MethodId<",
            "TT;",
            "Ljava/lang/Void;",
            ">;[",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_20

    .line 1
    new-instance v6, Lcom/android/dx/rop/code/ThrowingCstInsn;

    sget-object v1, Lcom/android/dx/rop/code/Rops;->NEW_INSTANCE:Lcom/android/dx/rop/code/Rop;

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    sget-object v3, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    iget-object v4, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    iget-object v0, p2, Lcom/android/dx/MethodId;->declaringType:Lcom/android/dx/TypeId;

    iget-object v5, v0, Lcom/android/dx/TypeId;->constant:Lcom/android/dx/rop/cst/CstType;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    invoke-direct {p0, v6}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/android/dx/Code;->invokeDirect(Lcom/android/dx/MethodId;Lcom/android/dx/Local;Lcom/android/dx/Local;[Lcom/android/dx/Local;)V

    return-void

    .line 4
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public newLocal(Lcom/android/dx/TypeId;)Lcom/android/dx/Local;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/TypeId<",
            "TT;>;)",
            "Lcom/android/dx/Local<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/dx/Code;->localsInitialized:Z

    if-nez v0, :cond_e

    .line 2
    invoke-static {p0, p1}, Lcom/android/dx/Local;->get(Lcom/android/dx/Code;Lcom/android/dx/TypeId;)Lcom/android/dx/Local;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/android/dx/Code;->locals:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    .line 4
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot allocate locals after adding instructions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public op(Lcom/android/dx/BinaryOp;Lcom/android/dx/Local;Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/BinaryOp;",
            "Lcom/android/dx/Local<",
            "TT1;>;",
            "Lcom/android/dx/Local<",
            "TT1;>;",
            "Lcom/android/dx/Local<",
            "TT2;>;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p3, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v0, v0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    iget-object v1, p4, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v1, v1, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v0, v1}, Lcom/android/dx/rop/type/StdTypeList;->make(Lcom/android/dx/rop/type/Type;Lcom/android/dx/rop/type/Type;)Lcom/android/dx/rop/type/StdTypeList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/dx/BinaryOp;->rop(Lcom/android/dx/rop/type/TypeList;)Lcom/android/dx/rop/code/Rop;

    move-result-object p1

    .line 5
    invoke-virtual {p3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p3

    invoke-virtual {p4}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p3

    .line 6
    invoke-virtual {p1}, Lcom/android/dx/rop/code/Rop;->getBranchingness()I

    move-result p4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_32

    .line 7
    new-instance p4, Lcom/android/dx/rop/code/PlainInsn;

    iget-object v0, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-direct {p4, p1, v0, p2, p3}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    invoke-direct {p0, p4}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    goto :goto_41

    .line 8
    :cond_32
    new-instance p4, Lcom/android/dx/rop/code/ThrowingInsn;

    iget-object v1, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    iget-object v2, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    invoke-direct {p4, p1, v1, p3, v2}, Lcom/android/dx/rop/code/ThrowingInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;)V

    invoke-direct {p0, p4}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    .line 9
    invoke-direct {p0, p2, v0}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    :goto_41
    return-void
.end method

.method public op(Lcom/android/dx/UnaryOp;Lcom/android/dx/Local;Lcom/android/dx/Local;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/UnaryOp;",
            "Lcom/android/dx/Local<",
            "TT;>;",
            "Lcom/android/dx/Local<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    iget-object v1, p3, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    invoke-virtual {p1, v1}, Lcom/android/dx/UnaryOp;->rop(Lcom/android/dx/TypeId;)Lcom/android/dx/rop/code/Rop;

    move-result-object p1

    iget-object v1, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-virtual {p3}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p3

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpec;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method public paramSize()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/android/dx/Code;->parameters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/dx/Local;

    .line 2
    invoke-virtual {v2}, Lcom/android/dx/Local;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_7

    :cond_19
    return v1
.end method

.method public removeCatchClause(Lcom/android/dx/TypeId;)Lcom/android/dx/Label;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/TypeId<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/android/dx/Label;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/dx/Code;->catchTypes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1f

    .line 2
    iget-object p1, p0, Lcom/android/dx/Code;->catchTypes:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/android/dx/Code;->catchTypes:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/android/dx/Code;->toTypeList(Ljava/util/List;)Lcom/android/dx/rop/type/StdTypeList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    .line 4
    iget-object p1, p0, Lcom/android/dx/Code;->catchLabels:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/dx/Label;

    return-object p1

    .line 5
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No catch clause: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public returnValue(Lcom/android/dx/Local;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v1, p0, Lcom/android/dx/Code;->method:Lcom/android/dx/MethodId;

    iget-object v1, v1, Lcom/android/dx/MethodId;->returnType:Lcom/android/dx/TypeId;

    invoke-virtual {v0, v1}, Lcom/android/dx/TypeId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    iget-object v1, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v1, v1, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v1}, Lcom/android/dx/rop/code/Rops;->opReturn(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    invoke-static {p1}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void

    .line 5
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "declared "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/dx/Code;->method:Lcom/android/dx/MethodId;

    iget-object v2, v2, Lcom/android/dx/MethodId;->returnType:Lcom/android/dx/TypeId;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " but returned "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public returnVoid()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/android/dx/Code;->method:Lcom/android/dx/MethodId;

    iget-object v0, v0, Lcom/android/dx/MethodId;->returnType:Lcom/android/dx/TypeId;

    sget-object v1, Lcom/android/dx/TypeId;->VOID:Lcom/android/dx/TypeId;

    invoke-virtual {v0, v1}, Lcom/android/dx/TypeId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 2
    new-instance v0, Lcom/android/dx/rop/code/PlainInsn;

    sget-object v1, Lcom/android/dx/rop/code/Rops;->RETURN_VOID:Lcom/android/dx/rop/code/Rop;

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    const/4 v3, 0x0

    sget-object v4, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/dx/rop/code/PlainInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpec;Lcom/android/dx/rop/code/RegisterSpecList;)V

    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "declared "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/dx/Code;->method:Lcom/android/dx/MethodId;

    iget-object v2, v2, Lcom/android/dx/MethodId;->returnType:Lcom/android/dx/TypeId;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " but returned void"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public sget(Lcom/android/dx/FieldId;Lcom/android/dx/Local;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/FieldId<",
            "*+TV;>;",
            "Lcom/android/dx/Local<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/android/dx/rop/code/ThrowingCstInsn;

    iget-object v0, p2, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v0, v0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opGetStatic(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    sget-object v3, Lcom/android/dx/rop/code/RegisterSpecList;->EMPTY:Lcom/android/dx/rop/code/RegisterSpecList;

    iget-object v4, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    iget-object v5, p1, Lcom/android/dx/FieldId;->constant:Lcom/android/dx/rop/cst/CstFieldRef;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    invoke-direct {p0, v6}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/android/dx/Code;->moveResult(Lcom/android/dx/Local;Z)V

    return-void
.end method

.method public sput(Lcom/android/dx/FieldId;Lcom/android/dx/Local;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/dx/FieldId<",
            "*TV;>;",
            "Lcom/android/dx/Local<",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/android/dx/rop/code/ThrowingCstInsn;

    iget-object v0, p2, Lcom/android/dx/Local;->type:Lcom/android/dx/TypeId;

    iget-object v0, v0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-static {v0}, Lcom/android/dx/rop/code/Rops;->opPutStatic(Lcom/android/dx/rop/type/TypeBearer;)Lcom/android/dx/rop/code/Rop;

    move-result-object v1

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p2}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p2

    invoke-static {p2}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object v3

    iget-object v4, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    iget-object v5, p1, Lcom/android/dx/FieldId;->constant:Lcom/android/dx/rop/cst/CstFieldRef;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/dx/rop/code/ThrowingCstInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;Lcom/android/dx/rop/cst/Constant;)V

    .line 3
    invoke-direct {p0, v6}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method public throwValue(Lcom/android/dx/Local;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/dx/Local<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/ThrowingInsn;

    sget-object v1, Lcom/android/dx/rop/code/Rops;->THROW:Lcom/android/dx/rop/code/Rop;

    iget-object v2, p0, Lcom/android/dx/Code;->sourcePosition:Lcom/android/dx/rop/code/SourcePosition;

    .line 2
    invoke-virtual {p1}, Lcom/android/dx/Local;->spec()Lcom/android/dx/rop/code/RegisterSpec;

    move-result-object p1

    invoke-static {p1}, Lcom/android/dx/rop/code/RegisterSpecList;->make(Lcom/android/dx/rop/code/RegisterSpec;)Lcom/android/dx/rop/code/RegisterSpecList;

    move-result-object p1

    iget-object v3, p0, Lcom/android/dx/Code;->catches:Lcom/android/dx/rop/type/StdTypeList;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/android/dx/rop/code/ThrowingInsn;-><init>(Lcom/android/dx/rop/code/Rop;Lcom/android/dx/rop/code/SourcePosition;Lcom/android/dx/rop/code/RegisterSpecList;Lcom/android/dx/rop/type/TypeList;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/android/dx/Code;->addInstruction(Lcom/android/dx/rop/code/Insn;)V

    return-void
.end method

.method public toBasicBlocks()Lcom/android/dx/rop/code/BasicBlockList;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/android/dx/Code;->localsInitialized:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lcom/android/dx/Code;->initializeLocals()V

    .line 3
    :cond_7
    invoke-direct {p0}, Lcom/android/dx/Code;->cleanUpLabels()V

    .line 4
    new-instance v0, Lcom/android/dx/rop/code/BasicBlockList;

    iget-object v1, p0, Lcom/android/dx/Code;->labels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/android/dx/rop/code/BasicBlockList;-><init>(I)V

    const/4 v1, 0x0

    .line 5
    :goto_16
    iget-object v2, p0, Lcom/android/dx/Code;->labels:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    .line 6
    iget-object v2, p0, Lcom/android/dx/Code;->labels:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/dx/Label;

    invoke-virtual {v2}, Lcom/android/dx/Label;->toBasicBlock()Lcom/android/dx/rop/code/BasicBlock;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/dx/rop/code/BasicBlockList;->set(ILcom/android/dx/rop/code/BasicBlock;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_30
    return-object v0
.end method
