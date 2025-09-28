.class public Ldo5;
.super Lgjz;


# instance fields
.field public final a:Ljava/math/BigInteger;

.field public final b:Ljava/math/BigInteger;

.field public final c:Ljava/lang/Object;

.field public final d:Lij7;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3e

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lij7;->a(Ljava/lang/Object;)Lij7;

    move-result-object v0

    iput-object v0, p0, Ldo5;->d:Lij7;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Ldo5;->a:Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Ldo5;->b:Ljava/math/BigInteger;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lvp1;->d(Ljava/lang/Object;)Lvp1;

    move-result-object p1

    iput-object p1, p0, Ldo5;->c:Ljava/lang/Object;

    return-void

    :cond_3e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sequence not length 2"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Ljava/lang/Object;)Ldo5;
    .registers 2

    instance-of v0, p0, Ldo5;

    if-eqz v0, :cond_7

    check-cast p0, Ldo5;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Ldo5;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Ldo5;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
