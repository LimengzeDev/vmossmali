.class public final Lok4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lok4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/net/InetAddress;

.field public final b:Ljava/net/NetworkInterface;


# direct methods
.method public constructor <init>(Ljava/net/NetworkInterface;Ljava/net/InetAddress;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lok4$a;->b:Ljava/net/NetworkInterface;

    .line 3
    iput-object p2, p0, Lok4$a;->a:Ljava/net/InetAddress;

    return-void
.end method


# virtual methods
.method public c()Ljava/net/NetworkInterface;
    .registers 2

    .line 1
    iget-object v0, p0, Lok4$a;->b:Ljava/net/NetworkInterface;

    return-object v0
.end method

.method public d()Ljava/net/InetAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lok4$a;->a:Ljava/net/InetAddress;

    return-object v0
.end method
