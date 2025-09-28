.class public Le65;
.super Lgjz;


# instance fields
.field public a:Lbm0;

.field public b:Lgic;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v0

    iput-object v0, p0, Le65;->b:Lgic;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lbm0;->i(Ljava/lang/Object;)Lbm0;

    move-result-object p1

    iput-object p1, p0, Le65;->a:Lbm0;

    return-void
.end method

.method public constructor <init>(Lg25;Lbm0;)V
    .registers 5

    new-instance v0, Lgic;

    sget-object v1, Lim;->v:Lgrc;

    invoke-direct {v0, v1, p1}, Lgic;-><init>(Lgrc;Lfug;)V

    invoke-direct {p0, v0, p2}, Le65;-><init>(Lgic;Lbm0;)V

    return-void
.end method

.method public constructor <init>(Lgic;Lbm0;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Le65;->b:Lgic;

    iput-object p2, p0, Le65;->a:Lbm0;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Le65;
    .registers 2

    instance-of v0, p0, Le65;

    if-eqz v0, :cond_7

    check-cast p0, Le65;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Le65;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Le65;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lfvj;Z)Le65;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Le65;->c(Ljava/lang/Object;)Le65;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e()Lbm0;
    .registers 2

    iget-object v0, p0, Le65;->a:Lbm0;

    return-object v0
.end method

.method public f()Lgic;
    .registers 2

    iget-object v0, p0, Le65;->b:Lgic;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Le65;->b:Lgic;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Le65;->a:Lbm0;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
