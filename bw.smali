.class public Lbw;
.super Lgjz;


# instance fields
.field public a:Lfug;

.field public b:Lgrc;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lgrc;->q(Ljava/lang/Object;)Lgrc;

    move-result-object v0

    iput-object v0, p0, Lbw;->b:Lgrc;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lfvj;->m(Ljava/lang/Object;)Lfvj;

    move-result-object p1

    invoke-virtual {p1}, Lfvj;->n()Lgvf;

    move-result-object p1

    iput-object p1, p0, Lbw;->a:Lfug;

    return-void
.end method

.method public constructor <init>(Lgrc;Lfug;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lbw;->b:Lgrc;

    iput-object p2, p0, Lbw;->a:Lfug;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Lbw;
    .registers 2

    instance-of v0, p0, Lbw;

    if-eqz v0, :cond_7

    check-cast p0, Lbw;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lbw;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lbw;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public d()Lgrc;
    .registers 2

    iget-object v0, p0, Lbw;->b:Lgrc;

    return-object v0
.end method

.method public e()Lfug;
    .registers 2

    iget-object v0, p0, Lbw;->a:Lfug;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 5

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lbw;->b:Lgrc;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lym0;

    iget-object v2, p0, Lbw;->a:Lfug;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lym0;-><init>(ILfug;)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
