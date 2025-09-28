.class public final La51$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La51$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, La51$b;-><init>()V

    return-void
.end method

.method public static synthetic d(La51$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, La51$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(La51$b;)I
    .registers 1

    .line 1
    iget p0, p0, La51$b;->b:I

    return p0
.end method

.method public static synthetic f(La51$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, La51$b;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public g(I)La51$b;
    .registers 2

    .line 1
    iput p1, p0, La51$b;->b:I

    return-object p0
.end method

.method public h()La51;
    .registers 3

    .line 1
    new-instance v0, La51;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La51;-><init>(La51$b;La51$a;)V

    return-object v0
.end method

.method public i(Ljava/lang/String;)La51$b;
    .registers 2

    .line 1
    iput-object p1, p0, La51$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)La51$b;
    .registers 2

    .line 1
    iput-object p1, p0, La51$b;->a:Ljava/lang/String;

    return-object p0
.end method
