.class public final Lan1$a;
.super Lfqx$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lan1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final _bf:Lsy$a;

.field public final synthetic a:Lan1;


# direct methods
.method private constructor <init>(Lan1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lan1$a;->a:Lan1;

    invoke-direct {p0, p1}, Lfqx$c;-><init>(Lfqx;)V

    .line 2
    new-instance p1, Lan1$a$a;

    invoke-direct {p1, p0}, Lan1$a$a;-><init>(Lan1$a;)V

    iput-object p1, p0, Lan1$a;->_bf:Lsy$a;

    return-void
.end method

.method public synthetic constructor <init>(Lan1;Lan1$c;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lan1$a;-><init>(Lan1;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p3}, Lfqx$c;->bj(Lt00;)V

    return-void
.end method
