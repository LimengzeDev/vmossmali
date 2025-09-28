.class public Lbb;
.super Lgjz;


# instance fields
.field public final a:[B

.field public final b:[B


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_31

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v0

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    invoke-static {v0}, Lv68;->b([B)[B

    move-result-object v0

    iput-object v0, p0, Lbb;->b:[B

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    invoke-static {p1}, Lv68;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lbb;->a:[B

    return-void

    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "expected sequence with sspValue and sspBitmask"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(Ljava/lang/Object;)Lbb;
    .registers 2

    instance-of v0, p0, Lbb;

    if-eqz v0, :cond_7

    check-cast p0, Lbb;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lbb;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lbb;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public d()[B
    .registers 2

    iget-object v0, p0, Lbb;->b:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public e()[B
    .registers 2

    iget-object v0, p0, Lbb;->a:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public h()Lgvf;
    .registers 4

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    new-instance v1, Lom0;

    iget-object v2, p0, Lbb;->b:[B

    invoke-direct {v1, v2}, Lom0;-><init>([B)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lom0;

    iget-object v2, p0, Lbb;->a:[B

    invoke-direct {v1, v2}, Lom0;-><init>([B)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
