.class public Le54;
.super Lgjz;


# instance fields
.field public a:I

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:I

.field public f:Lgic;


# direct methods
.method public constructor <init>(IILr92;Lpg5;Led5;Lgic;)V
    .registers 7

    invoke-direct {p0}, Lgjz;-><init>()V

    iput p1, p0, Le54;->e:I

    iput p2, p0, Le54;->a:I

    invoke-virtual {p3}, Lr92;->l()[B

    move-result-object p1

    iput-object p1, p0, Le54;->b:[B

    invoke-virtual {p4}, Lpg5;->al()[B

    move-result-object p1

    iput-object p1, p0, Le54;->c:[B

    invoke-virtual {p5}, Led5;->b()[B

    move-result-object p1

    iput-object p1, p0, Le54;->d:[B

    iput-object p6, p0, Le54;->f:Lgic;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->aa()I

    move-result v0

    iput v0, p0, Le54;->e:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->aa()I

    move-result v0

    iput v0, p0, Le54;->a:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lgrz;

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    iput-object v0, p0, Le54;->b:[B

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lgrz;

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    iput-object v0, p0, Le54;->c:[B

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    check-cast v0, Lgrz;

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    iput-object v0, p0, Le54;->d:[B

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lgic;->c(Ljava/lang/Object;)Lgic;

    move-result-object p1

    iput-object p1, p0, Le54;->f:Lgic;

    return-void
.end method

.method public static g(Ljava/lang/Object;)Le54;
    .registers 2

    instance-of v0, p0, Le54;

    if-eqz v0, :cond_7

    check-cast p0, Le54;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Le54;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Le54;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 5

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    new-instance v1, Lghe;

    iget v2, p0, Le54;->e:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lghe;-><init>(J)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lghe;

    iget v2, p0, Le54;->a:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lghe;-><init>(J)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lom0;

    iget-object v2, p0, Le54;->b:[B

    invoke-direct {v1, v2}, Lom0;-><init>([B)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lom0;

    iget-object v2, p0, Le54;->c:[B

    invoke-direct {v1, v2}, Lom0;-><init>([B)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lom0;

    iget-object v2, p0, Le54;->d:[B

    invoke-direct {v1, v2}, Lom0;-><init>([B)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Le54;->f:Lgic;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public i()Lpg5;
    .registers 4

    new-instance v0, Lpg5;

    invoke-virtual {p0}, Le54;->n()Lr92;

    move-result-object v1

    iget-object v2, p0, Le54;->c:[B

    invoke-direct {v0, v1, v2}, Lpg5;-><init>(Lr92;[B)V

    return-object v0
.end method

.method public j()I
    .registers 2

    iget v0, p0, Le54;->a:I

    return v0
.end method

.method public k()I
    .registers 2

    iget v0, p0, Le54;->e:I

    return v0
.end method

.method public l()Led5;
    .registers 3

    new-instance v0, Led5;

    iget-object v1, p0, Le54;->d:[B

    invoke-direct {v0, v1}, Led5;-><init>([B)V

    return-object v0
.end method

.method public m()Lgic;
    .registers 2

    iget-object v0, p0, Le54;->f:Lgic;

    return-object v0
.end method

.method public n()Lr92;
    .registers 3

    new-instance v0, Lr92;

    iget-object v1, p0, Le54;->b:[B

    invoke-direct {v0, v1}, Lr92;-><init>([B)V

    return-object v0
.end method
