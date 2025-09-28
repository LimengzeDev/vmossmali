.class public final Lcom/android/dx/Label;
.super Ljava/lang/Object;


# instance fields
.field public alternateSuccessor:Lcom/android/dx/Label;

.field public catchLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/dx/Label;",
            ">;"
        }
    .end annotation
.end field

.field public code:Lcom/android/dx/Code;

.field public id:I

.field public final instructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/dx/rop/code/Insn;",
            ">;"
        }
    .end annotation
.end field

.field public marked:Z

.field public primarySuccessor:Lcom/android/dx/Label;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/dx/Label;->instructions:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/android/dx/Label;->marked:Z

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/dx/Label;->catchLabels:Ljava/util/List;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/dx/Label;->id:I

    return-void
.end method


# virtual methods
.method public compact()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lcom/android/dx/Label;->catchLabels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_28

    .line 2
    :goto_9
    iget-object v1, p0, Lcom/android/dx/Label;->catchLabels:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/dx/Label;

    invoke-virtual {v1}, Lcom/android/dx/Label;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 3
    iget-object v1, p0, Lcom/android/dx/Label;->catchLabels:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/dx/Label;

    iget-object v2, v2, Lcom/android/dx/Label;->primarySuccessor:Lcom/android/dx/Label;

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 4
    :cond_28
    :goto_28
    iget-object v0, p0, Lcom/android/dx/Label;->primarySuccessor:Lcom/android/dx/Label;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/android/dx/Label;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 5
    iget-object v0, p0, Lcom/android/dx/Label;->primarySuccessor:Lcom/android/dx/Label;

    iget-object v0, v0, Lcom/android/dx/Label;->primarySuccessor:Lcom/android/dx/Label;

    iput-object v0, p0, Lcom/android/dx/Label;->primarySuccessor:Lcom/android/dx/Label;

    goto :goto_28

    .line 6
    :cond_39
    :goto_39
    iget-object v0, p0, Lcom/android/dx/Label;->alternateSuccessor:Lcom/android/dx/Label;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/android/dx/Label;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 7
    iget-object v0, p0, Lcom/android/dx/Label;->alternateSuccessor:Lcom/android/dx/Label;

    iget-object v0, v0, Lcom/android/dx/Label;->primarySuccessor:Lcom/android/dx/Label;

    iput-object v0, p0, Lcom/android/dx/Label;->alternateSuccessor:Lcom/android/dx/Label;

    goto :goto_39

    :cond_4a
    return-void
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/android/dx/Label;->instructions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public toBasicBlock()Lcom/android/dx/rop/code/BasicBlock;
    .registers 6

    .line 1
    new-instance v0, Lcom/android/dx/rop/code/InsnList;

    iget-object v1, p0, Lcom/android/dx/Label;->instructions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/android/dx/rop/code/InsnList;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    :goto_c
    iget-object v2, p0, Lcom/android/dx/Label;->instructions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    .line 3
    iget-object v2, p0, Lcom/android/dx/Label;->instructions:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/dx/rop/code/Insn;

    invoke-virtual {v0, v1, v2}, Lcom/android/dx/rop/code/InsnList;->set(ILcom/android/dx/rop/code/Insn;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 4
    :cond_22
    invoke-virtual {v0}, Lcom/android/dx/util/MutabilityControl;->setImmutable()V

    const/4 v1, -0x1

    .line 5
    new-instance v2, Lcom/android/dx/util/IntList;

    invoke-direct {v2}, Lcom/android/dx/util/IntList;-><init>()V

    .line 6
    iget-object v3, p0, Lcom/android/dx/Label;->catchLabels:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/dx/Label;

    .line 7
    iget v4, v4, Lcom/android/dx/Label;->id:I

    invoke-virtual {v2, v4}, Lcom/android/dx/util/IntList;->add(I)V

    goto :goto_31

    .line 8
    :cond_43
    iget-object v3, p0, Lcom/android/dx/Label;->primarySuccessor:Lcom/android/dx/Label;

    if-eqz v3, :cond_4c

    .line 9
    iget v1, v3, Lcom/android/dx/Label;->id:I

    .line 10
    invoke-virtual {v2, v1}, Lcom/android/dx/util/IntList;->add(I)V

    .line 11
    :cond_4c
    iget-object v3, p0, Lcom/android/dx/Label;->alternateSuccessor:Lcom/android/dx/Label;

    if-eqz v3, :cond_55

    .line 12
    iget v3, v3, Lcom/android/dx/Label;->id:I

    invoke-virtual {v2, v3}, Lcom/android/dx/util/IntList;->add(I)V

    .line 13
    :cond_55
    invoke-virtual {v2}, Lcom/android/dx/util/MutabilityControl;->setImmutable()V

    .line 14
    new-instance v3, Lcom/android/dx/rop/code/BasicBlock;

    iget v4, p0, Lcom/android/dx/Label;->id:I

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/android/dx/rop/code/BasicBlock;-><init>(ILcom/android/dx/rop/code/InsnList;Lcom/android/dx/util/IntList;I)V

    return-object v3
.end method
