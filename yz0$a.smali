.class public abstract Lyz0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lc06$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final n:Lp28;

.field public final synthetic o:Lyz0;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lyy;

.field public u:I

.field public final v:Z


# direct methods
.method public constructor <init>(Lyz0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyz0$a;->o:Lyz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lyz0;->i(Lyz0;)Z

    move-result p1

    iput-boolean p1, p0, Lyz0$a;->v:Z

    .line 3
    new-instance p1, Lyz0$a$a;

    invoke-direct {p1, p0}, Lyz0$a$a;-><init>(Lyz0$a;)V

    iput-object p1, p0, Lyz0$a;->n:Lp28;

    return-void
.end method

.method public static synthetic w(Lyz0$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lyz0$a;->s:I

    return p0
.end method

.method public static synthetic x(Lyz0$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lyz0$a;->u:I

    return p0
.end method


# virtual methods
.method public a(Lp28;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lyz0$a;->t:Lyy;

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lyz0$a;->v:Z

    if-eqz v0, :cond_12

    .line 2
    invoke-interface {p1}, Lp28;->get()Z

    move-result p1

    if-eqz p1, :cond_1e

    :cond_12
    iget p1, p0, Lyz0$a;->q:I

    iget v0, p0, Lyz0$a;->p:I

    if-ge p1, v0, :cond_1e

    iget p1, p0, Lyz0$a;->r:I

    if-lez p1, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    return p1
.end method

.method public b(I)V
    .registers 3

    .line 1
    iput p1, p0, Lyz0$a;->u:I

    if-lez p1, :cond_9

    .line 2
    iget v0, p0, Lyz0$a;->r:I

    add-int/2addr v0, p1

    iput v0, p0, Lyz0$a;->r:I

    :cond_9
    return-void
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lyz0$a;->s:I

    return v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lyz0$a;->s:I

    return-void
.end method

.method public final f()I
    .registers 2

    .line 1
    iget v0, p0, Lyz0$a;->u:I

    return v0
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public final i(I)V
    .registers 3

    .line 1
    iget v0, p0, Lyz0$a;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lyz0$a;->q:I

    return-void
.end method

.method public j(Lyy;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyz0$a;->t:Lyy;

    .line 2
    iget-object p1, p0, Lyz0$a;->o:Lyz0;

    invoke-virtual {p1}, Lyz0;->e()I

    move-result p1

    iput p1, p0, Lyz0$a;->p:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lyz0$a;->r:I

    iput p1, p0, Lyz0$a;->q:I

    return-void
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lyz0$a;->n:Lp28;

    invoke-virtual {p0, v0}, Lyz0$a;->a(Lp28;)Z

    move-result v0

    return v0
.end method

.method public l(Ldj;)Lcj;
    .registers 3

    .line 1
    invoke-interface {p0}, Lc06$c;->c()I

    move-result v0

    invoke-interface {p1, v0}, Ldj;->t(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final y()I
    .registers 2

    .line 1
    iget v0, p0, Lyz0$a;->r:I

    if-gez v0, :cond_7

    const v0, 0x7fffffff

    :cond_7
    return v0
.end method
