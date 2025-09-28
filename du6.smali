.class public Ldu6;
.super Lgjz;


# instance fields
.field public a:[[B


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-static {p1}, Ldu6;->c(Lezx;)[[B

    move-result-object p1

    iput-object p1, p0, Ldu6;->a:[[B

    return-void
.end method

.method public static b(Ljava/lang/Object;)Ldu6;
    .registers 2

    instance-of v0, p0, Ldu6;

    if-eqz v0, :cond_7

    check-cast p0, Ldu6;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Ldu6;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Ldu6;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lezx;)[[B
    .registers 4

    invoke-virtual {p0}, Lezx;->size()I

    move-result v0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {p0}, Lezx;->size()I

    move-result v2

    if-eq v1, v2, :cond_1e

    invoke-virtual {p0, v1}, Lezx;->b(I)Lfug;

    move-result-object v2

    invoke-static {v2}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v2

    invoke-virtual {v2}, Lgrz;->u()[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1e
    return-object v0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 5

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, Ldu6;->a:[[B

    array-length v3, v2

    if-eq v1, v3, :cond_1c

    new-instance v3, Lom0;

    aget-object v2, v2, v1

    invoke-static {v2}, Lfhj;->bx([B)[B

    move-result-object v2

    invoke-direct {v3, v2}, Lom0;-><init>([B)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1c
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public size()I
    .registers 2

    iget-object v0, p0, Ldu6;->a:[[B

    array-length v0, v0

    return v0
.end method
