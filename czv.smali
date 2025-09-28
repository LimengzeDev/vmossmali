.class public Lczv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpg9$a;-><init>(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpg9$a;

.field public final synthetic b:Lcom/mobile/auth/gatewayauth/TokenResultListener;


# direct methods
.method public constructor <init>(Lpg9$a;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .registers 3

    iput-object p1, p0, Lczv;->a:Lpg9$a;

    iput-object p2, p0, Lczv;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 3

    :try_start_0
    invoke-static {p1, p2}, Lpg9;->c(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-instance p1, Lczw;

    invoke-direct {p1, p0, p2}, Lczw;-><init>(Lczv;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lpg9;->b(Lxt1$a;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
