.class public Luy1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luy1$a;
    }
.end annotation


# static fields
.field public static a:Luy1$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Z
    .registers 1

    .line 1
    invoke-static {}, Luy1;->e()Luy1$a;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public static c()V
    .registers 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Luy1;->a:Luy1$a;

    return-void
.end method

.method public static d(Luy1$a;)V
    .registers 1

    .line 1
    sput-object p0, Luy1;->a:Luy1$a;

    return-void
.end method

.method public static e()Luy1$a;
    .registers 1

    .line 1
    sget-object v0, Luy1;->a:Luy1$a;

    return-object v0
.end method
