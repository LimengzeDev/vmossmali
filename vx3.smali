.class public Lvx3;
.super Ljava/lang/Object;


# static fields
.field public static a:Lrz3;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lux3;

    invoke-direct {v0}, Lux3;-><init>()V

    sput-object v0, Lvx3;->a:Lrz3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    sget-object v0, Lvx3;->a:Lrz3;

    invoke-interface {v0, p0, p1}, Lrz3;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Lrz3;)V
    .registers 1

    .line 1
    sput-object p0, Lvx3;->a:Lrz3;

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget-object v0, Lvx3;->a:Lrz3;

    invoke-interface {v0, p0}, Lrz3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    sget-object v0, Lvx3;->a:Lrz3;

    invoke-interface {v0, p0, p1}, Lrz3;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget-object v0, Lvx3;->a:Lrz3;

    invoke-interface {v0, p0}, Lrz3;->d(Ljava/lang/String;)V

    return-void
.end method
