.class public Ld55;
.super Lgjz;


# instance fields
.field public a:Lv45;

.field public b:Lbm0;

.field public c:Lghe;


# direct methods
.method public constructor <init>(Lc55;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lc55;->h()Lgvf;

    move-result-object p1

    invoke-static {p1}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object p1

    iput-object p1, p0, Ld55;->c:Lghe;

    return-void
.end method

.method public constructor <init>(Lc55;Lv45;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lc55;->h()Lgvf;

    move-result-object p1

    invoke-static {p1}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object p1

    iput-object p1, p0, Ld55;->c:Lghe;

    iput-object p2, p0, Ld55;->a:Lv45;

    return-void
.end method

.method public constructor <init>(Lc55;Lv45;Lu45;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lc55;->h()Lgvf;

    move-result-object p1

    invoke-static {p1}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object p1

    iput-object p1, p0, Ld55;->c:Lghe;

    iput-object p2, p0, Ld55;->a:Lv45;

    iput-object p3, p0, Ld55;->b:Lbm0;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, Ld55;->c:Lghe;

    const/4 v0, 0x0

    iput-object v0, p0, Ld55;->a:Lv45;

    iput-object v0, p0, Ld55;->b:Lbm0;

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-le v0, v1, :cond_30

    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lv45;->c(Ljava/lang/Object;)Lv45;

    move-result-object v0

    iput-object v0, p0, Ld55;->a:Lv45;

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object p1

    :goto_29
    invoke-static {p1}, Lbm0;->i(Ljava/lang/Object;)Lbm0;

    move-result-object p1

    iput-object p1, p0, Ld55;->b:Lbm0;

    goto :goto_45

    :cond_30
    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    if-le v0, v2, :cond_45

    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object p1

    instance-of v0, p1, Lbm0;

    if-eqz v0, :cond_3f

    goto :goto_29

    :cond_3f
    invoke-static {p1}, Lv45;->c(Ljava/lang/Object;)Lv45;

    move-result-object p1

    iput-object p1, p0, Ld55;->a:Lv45;

    :cond_45
    :goto_45
    return-void
.end method

.method public static d(Ljava/lang/Object;)Ld55;
    .registers 2

    instance-of v0, p0, Ld55;

    if-eqz v0, :cond_7

    check-cast p0, Ld55;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Ld55;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Ld55;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lfvj;Z)Ld55;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Ld55;->d(Ljava/lang/Object;)Ld55;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public f()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Ld55;->c:Lghe;

    invoke-virtual {v0}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public g()Lv45;
    .registers 2

    iget-object v0, p0, Ld55;->a:Lv45;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Ld55;->c:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Ld55;->a:Lv45;

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_12
    iget-object v1, p0, Ld55;->b:Lbm0;

    if-eqz v1, :cond_19

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_19
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public i()Lbm0;
    .registers 2

    iget-object v0, p0, Ld55;->b:Lbm0;

    return-object v0
.end method
