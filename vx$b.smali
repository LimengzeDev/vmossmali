.class public final Lvx$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Date;

.field public c:Ljava/util/Date;

.field public d:[B

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvx$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lvx$b;-><init>()V

    return-void
.end method

.method public static synthetic h(Lvx$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lvx$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lvx$b;)Ljava/util/Date;
    .registers 1

    .line 1
    iget-object p0, p0, Lvx$b;->b:Ljava/util/Date;

    return-object p0
.end method

.method public static synthetic j(Lvx$b;)Ljava/util/Date;
    .registers 1

    .line 1
    iget-object p0, p0, Lvx$b;->c:Ljava/util/Date;

    return-object p0
.end method

.method public static synthetic k(Lvx$b;)[B
    .registers 1

    .line 1
    iget-object p0, p0, Lvx$b;->d:[B

    return-object p0
.end method

.method public static synthetic l(Lvx$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lvx$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lvx$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lvx$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lvx$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lvx$b;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public o()Lvx;
    .registers 3

    .line 1
    new-instance v0, Lvx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvx;-><init>(Lvx$b;Lvx$a;)V

    return-object v0
.end method

.method public p(Ljava/lang/String;)Lvx$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lvx$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public r([B)Lvx$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx$b;->d:[B

    return-object p0
.end method

.method public s(Ljava/util/Date;)Lvx$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx$b;->c:Ljava/util/Date;

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lvx$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public u(Ljava/lang/String;)Lvx$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public v(Ljava/util/Date;)Lvx$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lvx$b;->b:Ljava/util/Date;

    return-object p0
.end method
