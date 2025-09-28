.class public final Ltw1$b;
.super Lfqx$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltw1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ltw1;


# direct methods
.method private constructor <init>(Ltw1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltw1$b;->a:Ltw1;

    invoke-direct {p0, p1}, Lfqx$c;-><init>(Lfqx;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltw1;Ltw1$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Ltw1$b;-><init>(Ltw1;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void
.end method
