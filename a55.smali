.class public La55;
.super Lgjz;


# static fields
.field public static final a:Lghe;

.field public static final b:Lghe;


# instance fields
.field public c:Lezx;

.field public d:Lghe;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lghe;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    sput-object v0, La55;->a:Lghe;

    new-instance v0, Lghe;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    sput-object v0, La55;->b:Lghe;

    return-void
.end method

.method private constructor <init>(Lezx;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, La55;->d:Lghe;

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1f

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p1

    iput-object p1, p0, La55;->c:Lezx;

    :cond_1f
    return-void
.end method

.method public constructor <init>(Lghe;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, La55;->d:Lghe;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .registers 3

    new-instance v0, Lghe;

    invoke-direct {v0, p1}, Lghe;-><init>(Ljava/math/BigInteger;)V

    invoke-direct {p0, v0}, La55;-><init>(Lghe;)V

    return-void
.end method

.method public constructor <init>(Lv47;)V
    .registers 4

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    new-array v0, v0, [Lv47;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-direct {p0, v0}, La55;-><init>([Lv47;)V

    return-void
.end method

.method public constructor <init>([Lv47;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    sget-object v0, La55;->b:Lghe;

    iput-object v0, p0, La55;->d:Lghe;

    if-eqz p1, :cond_11

    new-instance v0, Lum0;

    invoke-direct {v0, p1}, Lum0;-><init>([Lfug;)V

    iput-object v0, p0, La55;->c:Lezx;

    goto :goto_14

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, La55;->c:Lezx;

    :goto_14
    return-void
.end method

.method public static e(Ljava/lang/Object;)La55;
    .registers 2

    instance-of v0, p0, La55;

    if-eqz v0, :cond_7

    check-cast p0, La55;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, La55;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, La55;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()[Lv47;
    .registers 5

    iget-object v0, p0, La55;->c:Lezx;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lezx;->size()I

    move-result v0

    new-array v1, v0, [Lv47;

    const/4 v2, 0x0

    :goto_d
    if-eq v2, v0, :cond_1e

    iget-object v3, p0, La55;->c:Lezx;

    invoke-virtual {v3, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Lv47;->g(Ljava/lang/Object;)Lv47;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1e
    return-object v1
.end method

.method public g()Lghe;
    .registers 2

    iget-object v0, p0, La55;->d:Lghe;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, La55;->d:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, La55;->c:Lezx;

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_12
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
