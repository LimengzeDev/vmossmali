.class public Lee2;
.super Lgjz;


# instance fields
.field public final a:Lgic;

.field public final b:Lgic;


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

    invoke-static {v0}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object v0

    iput-object v0, p0, Lee2;->b:Lgic;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object p1

    iput-object p1, p0, Lee2;->a:Lgic;

    return-void

    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ASN.1 SEQUENCE should be of length 2"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lgic;Lgic;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lee2;->b:Lgic;

    iput-object p2, p0, Lee2;->a:Lgic;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Lee2;
    .registers 2

    instance-of v0, p0, Lee2;

    if-eqz v0, :cond_7

    check-cast p0, Lee2;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lee2;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lee2;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public d()Lgic;
    .registers 2

    iget-object v0, p0, Lee2;->b:Lgic;

    return-object v0
.end method

.method public e()Lgic;
    .registers 2

    iget-object v0, p0, Lee2;->a:Lgic;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lee2;->b:Lgic;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lee2;->a:Lgic;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
