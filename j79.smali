.class public final Lj79;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj79$b;,
        Lj79$c;
    }
.end annotation


# static fields
.field public static final a:Lj79$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-lt v0, v2, :cond_f

    .line 2
    new-instance v0, Lj79$b;

    invoke-direct {v0, v1}, Lj79$b;-><init>(Lj79$a;)V

    sput-object v0, Lj79;->a:Lj79$c;

    goto :goto_16

    .line 3
    :cond_f
    new-instance v0, Lj79$c;

    invoke-direct {v0, v1}, Lj79$c;-><init>(Lj79$a;)V

    sput-object v0, Lj79;->a:Lj79$c;

    :goto_16
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lj79;->a:Lj79$c;

    invoke-virtual {v0, p0}, Lj79$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 1
    sget-object v0, Lj79;->a:Lj79$c;

    invoke-virtual {v0, p0, p1, p2}, Lj79$c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
