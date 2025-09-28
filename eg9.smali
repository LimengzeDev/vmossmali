.class public Leg9;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    sget-boolean p0, Leg9;->a:Z

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_9
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public static e()Z
    .registers 1

    .line 1
    sget-boolean v0, Leg9;->a:Z

    return v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public static g(Z)V
    .registers 1

    .line 1
    sput-boolean p0, Leg9;->a:Z

    return-void
.end method
