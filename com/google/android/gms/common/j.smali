.class abstract Lcom/google/android/gms/common/j;
.super Lgs9;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>([B)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lgs9;-><init>()V

    .line 2
    array-length v0, p1

    const/16 v1, 0x19

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lvi5;->l(Z)V

    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/common/j;->a:I

    return-void
.end method

.method public static b(Ljava/lang/String;)[B
    .registers 2

    :try_start_0
    const-string v0, "ISO-8859-1"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public abstract c()[B
.end method

.method public final e()Lsz2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/j;->c()[B

    move-result-object v0

    invoke-static {v0}, Lyr4;->e(Ljava/lang/Object;)Lsz2;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_29

    .line 1
    instance-of v1, p1, Ljs9;

    if-nez v1, :cond_8

    goto :goto_29

    .line 2
    :cond_8
    :try_start_8
    check-cast p1, Ljs9;

    .line 3
    invoke-interface {p1}, Ljs9;->f()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/common/j;->a:I

    if-eq v1, v2, :cond_13

    return v0

    .line 4
    :cond_13
    invoke-interface {p1}, Ljs9;->e()Lsz2;

    move-result-object p1

    if-nez p1, :cond_1a

    return v0

    .line 5
    :cond_1a
    invoke-static {p1}, Lyr4;->c(Lsz2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/common/j;->c()[B

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_28} :catch_29

    return p1

    :catch_29
    :cond_29
    :goto_29
    return v0
.end method

.method public final f()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/common/j;->a:I

    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/common/j;->a:I

    return v0
.end method
