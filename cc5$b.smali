.class public final Lcc5$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcc5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcc5$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcc5$b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcc5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcc5$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcc5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcc5$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcc5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcc5$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcc5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcc5$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcc5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcc5$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lcc5$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcc5$b;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public m(Ljava/lang/String;)Lcc5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lcc5$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcc5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lcc5$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcc5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lcc5$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcc5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lcc5$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcc5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lcc5$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcc5$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lcc5$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public s()Lcc5;
    .registers 3

    .line 1
    new-instance v0, Lcc5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcc5;-><init>(Lcc5$b;Lcc5$a;)V

    return-object v0
.end method
