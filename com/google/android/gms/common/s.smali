.class final synthetic Lcom/google/android/gms/common/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/common/j;

.field private final c:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/google/android/gms/common/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/common/s;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/common/s;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/common/s;->b:Lcom/google/android/gms/common/j;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/gms/common/s;->c:Z

    iget-object v1, p0, Lcom/google/android/gms/common/s;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/common/s;->b:Lcom/google/android/gms/common/j;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/common/n;->h(ZLjava/lang/String;Lcom/google/android/gms/common/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
