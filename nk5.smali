.class public Lnk5;
.super Ljava/lang/Object;

# interfaces
.implements Lv98$c;


# static fields
.field public static final a:I = 0x1e


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "c++_shared"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "marsxlog"

    .line 2
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/mars/xlog/Xlog;

    invoke-direct {v0}, Lcom/tencent/mars/xlog/Xlog;-><init>()V

    .line 3
    invoke-static {v0}, Lcom/tencent/mars/xlog/Log;->setLogImp(Lcom/tencent/mars/xlog/Log$LogImp;)V

    .line 4
    invoke-static {}, Lz95;->l()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const-string v5, "VMOS_LOG_FILE"

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Lcom/tencent/mars/xlog/Log;->appenderOpen(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mars/xlog/Log;->setConsoleLogOpen(Z)V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_20

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_18

    const/4 v0, 0x5

    if-eq p1, v0, :cond_14

    const/4 v0, 0x6

    if-eq p1, v0, :cond_10

    goto :goto_23

    .line 1
    :cond_10
    invoke-static {p2, p3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    .line 2
    :cond_14
    invoke-static {p2, p3}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    .line 3
    :cond_18
    invoke-static {p2, p3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    .line 4
    :cond_1c
    invoke-static {p2, p3}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    .line 5
    :cond_20
    invoke-static {p2, p3}, Lcom/tencent/mars/xlog/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    return-void
.end method

.method public c()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
