.class Lcom/google/android/gms/common/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation


# static fields
.field private static final k:Lcom/google/android/gms/common/a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/android/gms/common/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/a;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    sput-object v0, Lcom/google/android/gms/common/a;->k:Lcom/google/android/gms/common/a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Throwable;)V
    .registers 4
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/common/a;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/common/a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/common/a;->b:Ljava/lang/Throwable;

    return-void
.end method

.method public static d()Lcom/google/android/gms/common/a;
    .registers 1

    sget-object v0, Lcom/google/android/gms/common/a;->k:Lcom/google/android/gms/common/a;

    return-object v0
.end method

.method public static e(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/common/a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/gms/common/a;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/common/r;

    const/4 v1, 0x0

    .line 1
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/common/r;-><init>(Ljava/util/concurrent/Callable;Lcom/google/android/gms/common/q;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lcom/google/android/gms/common/a;
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/gms/common/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/gms/common/a;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/common/a;
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/gms/common/a;

    const/4 v1, 0x0

    .line 1
    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/common/a;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;Lcom/google/android/gms/common/j;ZZ)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x1

    if-eq v0, p3, :cond_6

    const-string p3, "not allowed"

    goto :goto_8

    :cond_6
    const-string p3, "debug cert rejected"

    :goto_8
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    aput-object p0, v1, v0

    const-string p0, "SHA-1"

    .line 1
    invoke-static {p0}, Lfwe;->c(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-static {p0}, Lvi5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x2

    invoke-virtual {p1}, Lcom/google/android/gms/common/j;->c()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 2
    invoke-static {p0}, Loo2;->f([B)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, p3

    const/4 p0, 0x3

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, p0

    const/4 p0, 0x4

    const-string p1, "12451000.false"

    aput-object p1, v1, p0

    const-string p0, "%s: pkg=%s, sha1=%s, atk=%s, ver=%s"

    .line 4
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public i()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/common/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j()V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/gms/common/a;->c:Z

    if-nez v0, :cond_18

    const/4 v0, 0x3

    const-string v1, "GoogleCertificatesRslt"

    .line 1
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/google/android/gms/common/a;->b:Ljava/lang/Throwable;

    if-eqz v0, :cond_15

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/common/a;->i()Ljava/lang/String;

    return-void

    .line 3
    :cond_15
    invoke-virtual {p0}, Lcom/google/android/gms/common/a;->i()Ljava/lang/String;

    :cond_18
    return-void
.end method
