.class public Laux;
.super Leq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldr8;-><init>(Ldq2;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldr8;


# direct methods
.method public constructor <init>(Ldr8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Laux;->a:Ldr8;

    invoke-direct {p0}, Leq2;-><init>()V

    return-void
.end method


# virtual methods
.method public _iw(Lis2;)V
    .registers 7

    .line 1
    iget-object v0, p0, Laux;->a:Ldr8;

    invoke-static {v0}, Ldr8;->p(Ldr8;)Lb83;

    move-result-object v0

    invoke-interface {p1}, Lis2;->id()I

    move-result v1

    invoke-interface {v0, v1}, Lb83;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr8$a;

    const/4 v1, 0x1

    if-nez v0, :cond_2f

    .line 2
    new-instance v0, Ldr8$a;

    iget-object v2, p0, Laux;->a:Ldr8;

    invoke-direct {v0, v2, p1}, Ldr8$a;-><init>(Ldr8;Lis2;)V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    iget-object v3, p0, Laux;->a:Ldr8;

    invoke-static {v3}, Ldr8;->q(Ldr8;)Ldr8$a;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v2}, Ldr8$a;->ax(Ldr8$a;ZLjava/util/List;)V

    .line 5
    iget-object v3, p0, Laux;->a:Ldr8;

    invoke-virtual {v3, v2}, Ldr8;->x(Ljava/util/List;)V

    goto :goto_3a

    .line 6
    :cond_2f
    iget-object v2, p0, Laux;->a:Ldr8;

    invoke-static {v2}, Ldr8;->r(Ldr8;)Lzj5;

    move-result-object v2

    invoke-interface {v2, v0}, Lzj5;->m(Ljava/lang/Object;)Z

    .line 7
    iput-object p1, v0, Ldr8$a;->s:Lis2;

    .line 8
    :goto_3a
    sget-object v2, Ldr8$d;->a:[I

    invoke-interface {p1}, Lis2;->ac()Lis2$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v1, :cond_4c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4c

    goto :goto_4f

    .line 9
    :cond_4c
    invoke-virtual {v0}, Ldr8$a;->av()V

    .line 10
    :goto_4f
    iget-object v1, p0, Laux;->a:Ldr8;

    invoke-static {v1}, Ldr8;->s(Ldr8;)Ldq2$c;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lis2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Laux;->a:Ldr8;

    invoke-static {v0, p1}, Ldr8;->k(Ldr8;Lis2;)Ldr8$a;

    move-result-object p1

    invoke-virtual {p1}, Ldr8$a;->ag()V

    return-void
.end method

.method public d(Lis2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Laux;->a:Ldr8;

    invoke-static {v0, p1}, Ldr8;->k(Ldr8;Lis2;)Ldr8$a;

    move-result-object p1

    invoke-virtual {p1}, Ldr8$a;->av()V

    return-void
.end method

.method public f(Lis2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Laux;->a:Ldr8;

    invoke-static {v0, p1}, Ldr8;->k(Ldr8;Lis2;)Ldr8$a;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Ldr8$a;->s:Lis2;

    .line 3
    iget-object v0, p0, Laux;->a:Ldr8;

    invoke-static {v0}, Ldr8;->o(Ldr8;)I

    move-result v0

    if-nez v0, :cond_17

    .line 4
    iget-object v0, p1, Ldr8$a;->k:Ldr8$a;

    invoke-virtual {v0, p1}, Ldr8$a;->ao(Ldr8$a;)V

    return-void

    .line 5
    :cond_17
    iget-object v0, p0, Laux;->a:Ldr8;

    invoke-static {v0}, Ldr8;->r(Ldr8;)Lzj5;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    iget-object v1, p0, Laux;->a:Ldr8;

    invoke-static {v1}, Ldr8;->o(Ldr8;)I

    move-result v1

    if-ne v0, v1, :cond_5c

    .line 6
    iget-object v0, p0, Laux;->a:Ldr8;

    invoke-static {v0}, Ldr8;->r(Ldr8;)Lzj5;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr8$a;

    .line 7
    sget-object v1, Ldr8$b;->a:Ldr8$b;

    invoke-virtual {v1, v0, p1}, Ldr8$b;->b(Ldr8$a;Ldr8$a;)I

    move-result v1

    if-ltz v1, :cond_43

    .line 8
    iget-object v0, p1, Ldr8$a;->k:Ldr8$a;

    invoke-virtual {v0, p1}, Ldr8$a;->ao(Ldr8$a;)V

    return-void

    .line 9
    :cond_43
    iget-object v1, p0, Laux;->a:Ldr8;

    invoke-static {v1}, Ldr8;->r(Ldr8;)Lzj5;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 10
    iget-object v1, v0, Ldr8$a;->k:Ldr8$a;

    invoke-virtual {v1, v0}, Ldr8$a;->ao(Ldr8$a;)V

    .line 11
    iget-object v1, p0, Laux;->a:Ldr8;

    invoke-static {v1}, Ldr8;->p(Ldr8;)Lb83;

    move-result-object v1

    iget v0, v0, Ldr8$a;->p:I

    invoke-interface {v1, v0}, Lb83;->remove(I)Ljava/lang/Object;

    .line 12
    :cond_5c
    iget-object v0, p0, Laux;->a:Ldr8;

    invoke-static {v0}, Ldr8;->r(Ldr8;)Lzj5;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Laux;->a:Ldr8;

    invoke-static {v0}, Ldr8;->p(Ldr8;)Lb83;

    move-result-object v0

    iget v1, p1, Ldr8$a;->p:I

    invoke-interface {v0, v1, p1}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
