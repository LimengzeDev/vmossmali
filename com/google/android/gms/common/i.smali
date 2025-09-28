.class public Lcom/google/android/gms/common/i;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation


# static fields
.field public static final a:Lcom/google/android/gms/common/e;

.field public static final b:Lcom/google/android/gms/common/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/google/android/gms/common/d;

    .line 1
    invoke-direct {v0}, Lcom/google/android/gms/common/d;-><init>()V

    const-string v1, "com.google.android.gms"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/d;->e(Ljava/lang/String;)Lcom/google/android/gms/common/d;

    const-wide/32 v1, 0xc2bd840

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/d;->a(J)Lcom/google/android/gms/common/d;

    sget-object v1, Lcom/google/android/gms/common/n;->c:Lcom/google/android/gms/common/l;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/common/l;->c()[B

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/common/n;->a:Lcom/google/android/gms/common/l;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/gms/common/l;->c()[B

    move-result-object v3

    .line 6
    invoke-static {v2, v3}, Lxr9;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxr9;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/d;->b(Ljava/util/List;)Lcom/google/android/gms/common/d;

    sget-object v2, Lcom/google/android/gms/common/n;->b:Lcom/google/android/gms/common/l;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/common/l;->c()[B

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/common/n;->d:Lcom/google/android/gms/common/l;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/gms/common/l;->c()[B

    move-result-object v4

    .line 10
    invoke-static {v3, v4}, Lxr9;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxr9;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/d;->c(Ljava/util/List;)Lcom/google/android/gms/common/d;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/common/d;->d()Lcom/google/android/gms/common/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/i;->b:Lcom/google/android/gms/common/e;

    new-instance v0, Lcom/google/android/gms/common/d;

    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/common/d;-><init>()V

    const-string v3, "com.android.vending"

    .line 14
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/d;->e(Ljava/lang/String;)Lcom/google/android/gms/common/d;

    const-wide/32 v3, 0x4e6e200

    .line 15
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/common/d;->a(J)Lcom/google/android/gms/common/d;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/common/l;->c()[B

    move-result-object v1

    invoke-static {v1}, Lxr9;->p(Ljava/lang/Object;)Lxr9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/d;->b(Ljava/util/List;)Lcom/google/android/gms/common/d;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/common/l;->c()[B

    move-result-object v1

    invoke-static {v1}, Lxr9;->p(Ljava/lang/Object;)Lxr9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/d;->c(Ljava/util/List;)Lcom/google/android/gms/common/d;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/common/d;->d()Lcom/google/android/gms/common/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/i;->a:Lcom/google/android/gms/common/e;

    return-void
.end method
