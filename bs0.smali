.class public Lbs0;
.super Lgjz;


# instance fields
.field public a:Lgrz;

.field public b:Lghe;


# direct methods
.method public constructor <init>(ILgrz;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lghe;

    int-to-long v1, p1

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    iput-object v0, p0, Lbs0;->b:Lghe;

    iput-object p2, p0, Lbs0;->a:Lgrz;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, Lbs0;->b:Lghe;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    iput-object p1, p0, Lbs0;->a:Lgrz;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Lbs0;
    .registers 2

    instance-of v0, p0, Lbs0;

    if-eqz v0, :cond_7

    check-cast p0, Lbs0;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lbs0;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lbs0;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public d()Lgrz;
    .registers 2

    iget-object v0, p0, Lbs0;->a:Lgrz;

    return-object v0
.end method

.method public e()I
    .registers 2

    iget-object v0, p0, Lbs0;->b:Lghe;

    invoke-virtual {v0}, Lghe;->aa()I

    move-result v0

    return v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lbs0;->b:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lbs0;->a:Lgrz;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
