.class public Lc55;
.super Lgjz;


# static fields
.field public static final a:I = 0x6

.field public static final b:Lc55;

.field public static final c:Lc55;

.field public static final d:I = 0x0

.field public static final e:Lc55;

.field public static final f:I = 0x1

.field public static final g:Lc55;

.field public static final i:I = 0x2

.field public static final j:I = 0x3

.field public static final k:Lc55;

.field public static final l:Lc55;

.field public static final m:Lc55;

.field public static final n:I = 0x4

.field public static final o:I = 0x5


# instance fields
.field public p:Lghe;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc55;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc55;-><init>(I)V

    sput-object v0, Lc55;->b:Lc55;

    new-instance v0, Lc55;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc55;-><init>(I)V

    sput-object v0, Lc55;->c:Lc55;

    new-instance v0, Lc55;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc55;-><init>(I)V

    sput-object v0, Lc55;->e:Lc55;

    new-instance v0, Lc55;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc55;-><init>(I)V

    sput-object v0, Lc55;->g:Lc55;

    new-instance v0, Lc55;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc55;-><init>(I)V

    sput-object v0, Lc55;->k:Lc55;

    new-instance v0, Lc55;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lc55;-><init>(I)V

    sput-object v0, Lc55;->l:Lc55;

    new-instance v0, Lc55;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lc55;-><init>(I)V

    sput-object v0, Lc55;->m:Lc55;

    return-void
.end method

.method private constructor <init>(I)V
    .registers 5

    new-instance v0, Lghe;

    int-to-long v1, p1

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    invoke-direct {p0, v0}, Lc55;-><init>(Lghe;)V

    return-void
.end method

.method private constructor <init>(Lghe;)V
    .registers 2

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lc55;->p:Lghe;

    return-void
.end method

.method public static q(Ljava/lang/Object;)Lc55;
    .registers 2

    instance-of v0, p0, Lc55;

    if-eqz v0, :cond_7

    check-cast p0, Lc55;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lc55;

    invoke-static {p0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object p0

    invoke-direct {v0, p0}, Lc55;-><init>(Lghe;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 2

    iget-object v0, p0, Lc55;->p:Lghe;

    return-object v0
.end method

.method public r()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lc55;->p:Lghe;

    invoke-virtual {v0}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method
