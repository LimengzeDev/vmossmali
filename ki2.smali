.class public final Lki2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger; = null

.field public static final b:I = 0x7f

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_f

    const/4 v0, 0x0

    const/16 v1, 0x7e

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_f
    return-object p0
.end method

.method public static e(Ljava/lang/String;)I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .registers 1

    return-void
.end method

.method public static j()V
    .registers 0

    return-void
.end method

.method public static k(Ljava/lang/String;I)V
    .registers 2

    return-void
.end method
