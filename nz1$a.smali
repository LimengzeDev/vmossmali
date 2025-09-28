.class public Lnz1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/net/Proxy;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lnz1$a;)Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lnz1$a;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic e(Lnz1$a;)Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lnz1$a;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic f(Lnz1$a;)Ljava/net/Proxy;
    .registers 1

    .line 1
    iget-object p0, p0, Lnz1$a;->c:Ljava/net/Proxy;

    return-object p0
.end method


# virtual methods
.method public g(I)Lnz1$a;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnz1$a;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public h(Ljava/net/Proxy;)Lnz1$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lnz1$a;->c:Ljava/net/Proxy;

    return-object p0
.end method

.method public i(I)Lnz1$a;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnz1$a;->a:Ljava/lang/Integer;

    return-object p0
.end method
