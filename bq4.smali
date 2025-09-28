.class public Lbq4;
.super Lgjz;


# instance fields
.field public a:Ljw;

.field public b:Lbm0;

.field public c:Lgic;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lbm0;->i(Ljava/lang/Object;)Lbm0;

    move-result-object v0

    iput-object v0, p0, Lbq4;->b:Lbm0;

    :goto_15
    if-ltz v2, :cond_33

    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lfvj;

    invoke-virtual {v0}, Lfvj;->_io()I

    move-result v3

    if-nez v3, :cond_2a

    invoke-static {v0, v1}, Lgic;->d(Lfvj;Z)Lgic;

    move-result-object v0

    iput-object v0, p0, Lbq4;->c:Lgic;

    goto :goto_30

    :cond_2a
    invoke-static {v0, v1}, Ljw;->c(Lfvj;Z)Ljw;

    move-result-object v0

    iput-object v0, p0, Lbq4;->a:Ljw;

    :goto_30
    add-int/lit8 v2, v2, -0x1

    goto :goto_15

    :cond_33
    return-void
.end method

.method public constructor <init>(Lgic;Ljw;Lbm0;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lbq4;->c:Lgic;

    iput-object p2, p0, Lbq4;->a:Ljw;

    iput-object p3, p0, Lbq4;->b:Lbm0;

    return-void
.end method

.method public constructor <init>(Lgic;Ljw;[B)V
    .registers 5

    new-instance v0, Lbm0;

    invoke-direct {v0, p3}, Lbm0;-><init>([B)V

    invoke-direct {p0, p1, p2, v0}, Lbq4;-><init>(Lgic;Ljw;Lbm0;)V

    return-void
.end method

.method public static d(Ljava/lang/Object;)Lbq4;
    .registers 2

    instance-of v0, p0, Lbq4;

    if-eqz v0, :cond_7

    check-cast p0, Lbq4;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lbq4;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lbq4;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e()Lgic;
    .registers 2

    iget-object v0, p0, Lbq4;->c:Lgic;

    return-object v0
.end method

.method public f()Lbm0;
    .registers 2

    iget-object v0, p0, Lbq4;->b:Lbm0;

    return-object v0
.end method

.method public final g(Lfyv;ILfug;)V
    .registers 6

    if-eqz p3, :cond_b

    new-instance v0, Lym0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p3}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {p1, v0}, Lfyv;->k(Lfug;)V

    :cond_b
    return-void
.end method

.method public h()Lgvf;
    .registers 4

    new-instance v0, Lfyv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lbq4;->c:Lgic;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lbq4;->g(Lfyv;ILfug;)V

    iget-object v1, p0, Lbq4;->a:Ljw;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lbq4;->g(Lfyv;ILfug;)V

    iget-object v1, p0, Lbq4;->b:Lbm0;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public i()Ljw;
    .registers 2

    iget-object v0, p0, Lbq4;->a:Ljw;

    return-object v0
.end method
