.class public final Lrq8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Ljava/security/MessageDigest;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic b:Z

.field public static final c:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Ljava/security/MessageDigest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lrq8$a;

    invoke-direct {v0}, Lrq8$a;-><init>()V

    sput-object v0, Lrq8;->c:Ldx1;

    .line 2
    new-instance v0, Lrq8$b;

    invoke-direct {v0}, Lrq8$b;-><init>()V

    sput-object v0, Lrq8;->a:Ldx1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ldx1;[B)[B
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx1<",
            "Ljava/security/MessageDigest;",
            ">;[B)[B"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/MessageDigest;

    .line 2
    invoke-virtual {p0}, Ljava/security/MessageDigest;->reset()V

    .line 3
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static e([B)[B
    .registers 2

    .line 1
    sget-object v0, Lrq8;->c:Ldx1;

    invoke-static {v0, p0}, Lrq8;->d(Ldx1;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static f(I)[B
    .registers 2

    .line 1
    new-array p0, p0, [B

    .line 2
    invoke-static {}, Lle5;->dy()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    return-object p0
.end method

.method public static g(II)I
    .registers 6

    .line 1
    invoke-static {}, Lle5;->dy()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    int-to-double v2, p0

    sub-int/2addr p1, p0

    int-to-double p0, p1

    mul-double v0, v0, p0

    add-double/2addr v2, v0

    double-to-int p0, v2

    return p0
.end method

.method public static h([B)Ljava/lang/String;
    .registers 3
    .annotation build Lio/netty/util/internal/SuppressJava6Requirement;
        reason = "Guarded with java version check"
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_11

    .line 2
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_11
    invoke-static {p0}, Lx38;->ba([B)Lcj;

    move-result-object p0

    .line 4
    :try_start_15
    invoke-static {p0}, Lgyi;->s(Lcj;)Lcj;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_2b

    .line 5
    :try_start_19
    sget-object v1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_26

    .line 6
    :try_start_1f
    invoke-interface {v0}, Lg16;->release()Z
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_2b

    .line 7
    invoke-interface {p0}, Lg16;->release()Z

    return-object v1

    :catchall_26
    move-exception v1

    .line 8
    :try_start_27
    invoke-interface {v0}, Lg16;->release()Z

    .line 9
    throw v1
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v0

    .line 10
    invoke-interface {p0}, Lg16;->release()Z

    .line 11
    throw v0
.end method

.method public static i([B)[B
    .registers 2

    .line 1
    sget-object v0, Lrq8;->a:Ldx1;

    invoke-static {v0, p0}, Lrq8;->d(Ldx1;[B)[B

    move-result-object p0

    return-object p0
.end method
