.class public Lax;
.super Lgjz;


# instance fields
.field public a:Ld55;

.field public b:Lly;

.field public c:Lgrz;

.field public d:Lghe;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, Lax;->d:Lghe;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Ld55;->d(Ljava/lang/Object;)Ld55;

    move-result-object v0

    iput-object v0, p0, Lax;->a:Ld55;

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4b

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v1, :cond_37

    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object p1

    instance-of v0, p1, Lgrz;

    if-eqz v0, :cond_30

    goto :goto_45

    :cond_30
    invoke-static {p1}, Lly;->d(Ljava/lang/Object;)Lly;

    move-result-object p1

    iput-object p1, p0, Lax;->b:Lly;

    goto :goto_4b

    :cond_37
    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lly;->d(Ljava/lang/Object;)Lly;

    move-result-object v0

    iput-object v0, p0, Lax;->b:Lly;

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object p1

    :goto_45
    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    iput-object p1, p0, Lax;->c:Lgrz;

    :cond_4b
    :goto_4b
    return-void
.end method

.method public constructor <init>(Lghe;Ld55;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lax;-><init>(Lghe;Ld55;Lly;Lgrz;)V

    return-void
.end method

.method public constructor <init>(Lghe;Ld55;Lly;Lgrz;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    if-eqz p1, :cond_18

    if-eqz p2, :cond_10

    iput-object p1, p0, Lax;->d:Lghe;

    iput-object p2, p0, Lax;->a:Ld55;

    iput-object p3, p0, Lax;->b:Lly;

    iput-object p4, p0, Lax;->c:Lgrz;

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'status\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'certReqId\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Ljava/lang/Object;)Lax;
    .registers 2

    instance-of v0, p0, Lax;

    if-eqz v0, :cond_7

    check-cast p0, Lax;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lax;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lax;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()Ld55;
    .registers 2

    iget-object v0, p0, Lax;->a:Ld55;

    return-object v0
.end method

.method public g()Lghe;
    .registers 2

    iget-object v0, p0, Lax;->d:Lghe;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lax;->d:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lax;->a:Ld55;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lax;->b:Lly;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_17
    iget-object v1, p0, Lax;->c:Lgrz;

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_1e
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public i()Lly;
    .registers 2

    iget-object v0, p0, Lax;->b:Lly;

    return-object v0
.end method
