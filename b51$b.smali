.class public final Lb51$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:J

.field public h:J


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb51$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lb51$b;-><init>()V

    return-void
.end method

.method public static synthetic i(Lb51$b;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lb51$b;->a:J

    return-wide v0
.end method

.method public static synthetic j(Lb51$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lb51$b;->b:I

    return p0
.end method

.method public static synthetic k(Lb51$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lb51$b;->c:I

    return p0
.end method

.method public static synthetic l(Lb51$b;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lb51$b;->d:J

    return-wide v0
.end method

.method public static synthetic m(Lb51$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lb51$b;->e:I

    return p0
.end method

.method public static synthetic n(Lb51$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lb51$b;->f:I

    return p0
.end method

.method public static synthetic o(Lb51$b;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lb51$b;->g:J

    return-wide v0
.end method

.method public static synthetic p(Lb51$b;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lb51$b;->h:J

    return-wide v0
.end method


# virtual methods
.method public q(I)Lb51$b;
    .registers 2

    .line 1
    iput p1, p0, Lb51$b;->b:I

    return-object p0
.end method

.method public r(J)Lb51$b;
    .registers 3

    .line 1
    iput-wide p1, p0, Lb51$b;->g:J

    return-object p0
.end method

.method public s()Lb51;
    .registers 3

    .line 1
    new-instance v0, Lb51;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb51;-><init>(Lb51$b;Lb51$a;)V

    return-object v0
.end method

.method public t(J)Lb51$b;
    .registers 3

    .line 1
    iput-wide p1, p0, Lb51$b;->h:J

    return-object p0
.end method

.method public u(I)Lb51$b;
    .registers 2

    .line 1
    iput p1, p0, Lb51$b;->f:I

    return-object p0
.end method

.method public v(J)Lb51$b;
    .registers 3

    .line 1
    iput-wide p1, p0, Lb51$b;->d:J

    return-object p0
.end method

.method public w(I)Lb51$b;
    .registers 2

    .line 1
    iput p1, p0, Lb51$b;->e:I

    return-object p0
.end method

.method public x(J)Lb51$b;
    .registers 3

    .line 1
    iput-wide p1, p0, Lb51$b;->a:J

    return-object p0
.end method

.method public y(I)Lb51$b;
    .registers 2

    .line 1
    iput p1, p0, Lb51$b;->c:I

    return-object p0
.end method
