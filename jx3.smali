.class public final Ljx3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljx3$a;,
        Ljx3$b;
    }
.end annotation


# static fields
.field public static a:Ljx3$b; = null

.field public static b:Z = false

.field public static final c:Ljava/lang/String; = "UTF-8"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljx3$a;

    invoke-direct {v0}, Ljx3$a;-><init>()V

    sput-object v0, Ljx3;->a:Ljx3$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .registers 2

    sget-object v0, Ljx3;->a:Ljx3$b;

    invoke-interface {v0, p0}, Ljx3$b;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;)[B
    .registers 2

    if-eqz p0, :cond_14

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_e} :catch_f

    goto :goto_15

    :catch_f
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return-object p0
.end method

.method public static f(Ljx3$b;)V
    .registers 2

    sget-boolean v0, Ljx3;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p0, :cond_9

    sput-object p0, Ljx3;->a:Ljx3$b;

    :cond_9
    const/4 p0, 0x1

    sput-boolean p0, Ljx3;->b:Z

    return-void
.end method
