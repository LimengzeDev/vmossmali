.class public final Lcom/mci/base/log/HandlerBaseLog;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/mci/base/log/IBaseLog;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .registers 3

    sget-object v0, Lcom/mci/base/log/HandlerBaseLog;->a:Lcom/mci/base/log/IBaseLog;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, p1}, Lcom/mci/base/log/IBaseLog;->d(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static a(Lcom/mci/base/log/IBaseLog;)V
    .registers 1

    sput-object p0, Lcom/mci/base/log/HandlerBaseLog;->a:Lcom/mci/base/log/IBaseLog;

    return-void
.end method

.method public static b(ILjava/lang/String;)V
    .registers 3

    sget-object v0, Lcom/mci/base/log/HandlerBaseLog;->a:Lcom/mci/base/log/IBaseLog;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, p1}, Lcom/mci/base/log/IBaseLog;->i(ILjava/lang/String;)V

    :cond_7
    return-void
.end method
