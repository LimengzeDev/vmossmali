.class public Lb04;
.super Lgjz;


# instance fields
.field public final a:Lezx;

.field public final b:Lpc;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_21

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lpc;->c(Ljava/lang/Object;)Lpc;

    move-result-object v0

    iput-object v0, p0, Lb04;->b:Lpc;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p1

    iput-object p1, p0, Lb04;->a:Lezx;

    return-void

    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "incorrect sequence size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lpc;Lezx;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lb04;->b:Lpc;

    iput-object p2, p0, Lb04;->a:Lezx;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Lb04;
    .registers 2

    instance-of v0, p0, Lb04;

    if-eqz v0, :cond_7

    check-cast p0, Lb04;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lb04;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lb04;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public d()Lpc;
    .registers 2

    iget-object v0, p0, Lb04;->b:Lpc;

    return-object v0
.end method

.method public e()[Lpc;
    .registers 4

    iget-object v0, p0, Lb04;->a:Lezx;

    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    new-array v0, v0, [Lpc;

    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lb04;->a:Lezx;

    invoke-virtual {v2}, Lezx;->size()I

    move-result v2

    if-eq v1, v2, :cond_20

    iget-object v2, p0, Lb04;->a:Lezx;

    invoke-virtual {v2, v1}, Lezx;->b(I)Lfug;

    move-result-object v2

    invoke-static {v2}, Lpc;->c(Ljava/lang/Object;)Lpc;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_20
    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lb04;->b:Lpc;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lb04;->a:Lezx;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
