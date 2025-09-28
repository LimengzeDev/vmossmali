.class public La64;
.super Lgjz;


# instance fields
.field public final a:I

.field public final b:Ln92;

.field public final c:I


# direct methods
.method public constructor <init>(IILn92;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    iput p1, p0, La64;->c:I

    iput p2, p0, La64;->a:I

    new-instance p1, Ln92;

    invoke-direct {p1, p3}, Ln92;-><init>(Ln92;)V

    iput-object p1, p0, La64;->b:Ln92;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->aa()I

    move-result v0

    iput v0, p0, La64;->c:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->aa()I

    move-result v0

    iput v0, p0, La64;->a:I

    new-instance v0, Ln92;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object p1

    check-cast p1, Lgrz;

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ln92;-><init>([B)V

    iput-object v0, p0, La64;->b:Ln92;

    return-void
.end method

.method public static d(Ljava/lang/Object;)La64;
    .registers 2

    instance-of v0, p0, La64;

    if-eqz v0, :cond_7

    check-cast p0, La64;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, La64;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, La64;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e()I
    .registers 2

    iget v0, p0, La64;->c:I

    return v0
.end method

.method public f()I
    .registers 2

    iget v0, p0, La64;->a:I

    return v0
.end method

.method public g()Ln92;
    .registers 3

    new-instance v0, Ln92;

    iget-object v1, p0, La64;->b:Ln92;

    invoke-direct {v0, v1}, Ln92;-><init>(Ln92;)V

    return-object v0
.end method

.method public h()Lgvf;
    .registers 5

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    new-instance v1, Lghe;

    iget v2, p0, La64;->c:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lghe;-><init>(J)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lghe;

    iget v2, p0, La64;->a:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lghe;-><init>(J)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lom0;

    iget-object v2, p0, La64;->b:Ln92;

    invoke-virtual {v2}, Ln92;->j()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lom0;-><init>([B)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
