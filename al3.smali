.class public Lal3;
.super Lgjz;


# static fields
.field public static final a:[B

.field public static final b:I = 0x100


# instance fields
.field public final c:[B

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lal3;->a:[B

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    iput p1, p0, Lal3;->d:I

    sget-object p1, Lal3;->a:[B

    iput-object p1, p0, Lal3;->c:[B

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput p1, p0, Lal3;->d:I

    invoke-static {p2}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lal3;->c:[B

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_72

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_33

    invoke-virtual {p1, v3}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->aa()I

    move-result v0

    iput v0, p0, Lal3;->d:I

    invoke-virtual {p1, v2}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-static {p1}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lal3;->c:[B

    goto :goto_71

    :cond_33
    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/16 v1, 0x100

    if-ne v0, v2, :cond_6b

    invoke-virtual {p1, v3}, Lezx;->b(I)Lfug;

    move-result-object v0

    instance-of v0, v0, Lghe;

    if-eqz v0, :cond_56

    invoke-virtual {p1, v3}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object p1

    invoke-virtual {p1}, Lghe;->aa()I

    move-result p1

    iput p1, p0, Lal3;->d:I

    sget-object p1, Lal3;->a:[B

    iput-object p1, p0, Lal3;->c:[B

    goto :goto_71

    :cond_56
    iput v1, p0, Lal3;->d:I

    invoke-virtual {p1, v3}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-static {p1}, Lfhj;->bx([B)[B

    move-result-object p1

    iput-object p1, p0, Lal3;->c:[B

    goto :goto_71

    :cond_6b
    iput v1, p0, Lal3;->d:I

    sget-object p1, Lal3;->a:[B

    iput-object p1, p0, Lal3;->c:[B

    :goto_71
    return-void

    :cond_72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sequence size greater than 2"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Ljava/lang/Object;)Lal3;
    .registers 2

    instance-of v0, p0, Lal3;

    if-eqz v0, :cond_7

    check-cast p0, Lal3;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lal3;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lal3;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()I
    .registers 2

    iget v0, p0, Lal3;->d:I

    return v0
.end method

.method public g()[B
    .registers 2

    iget-object v0, p0, Lal3;->c:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public h()Lgvf;
    .registers 6

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    iget v1, p0, Lal3;->d:I

    const/16 v2, 0x100

    if-eq v1, v2, :cond_14

    new-instance v2, Lghe;

    int-to-long v3, v1

    invoke-direct {v2, v3, v4}, Lghe;-><init>(J)V

    invoke-virtual {v0, v2}, Lfyv;->k(Lfug;)V

    :cond_14
    iget-object v1, p0, Lal3;->c:[B

    array-length v1, v1

    if-eqz v1, :cond_25

    new-instance v1, Lom0;

    invoke-virtual {p0}, Lal3;->g()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lom0;-><init>([B)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_25
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
