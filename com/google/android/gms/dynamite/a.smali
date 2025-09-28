.class final Lcom/google/android/gms/dynamite/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/dynamite/DynamiteModule$b;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/dynamite/l;)Lcom/google/android/gms/dynamite/m;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/dynamite/DynamiteModule$a;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/dynamite/m;

    .line 1
    invoke-direct {v0}, Lcom/google/android/gms/dynamite/m;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-interface {p3, p1, p2, v1}, Lcom/google/android/gms/dynamite/l;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/dynamite/m;->a:I

    if-eqz v2, :cond_11

    iput v1, v0, Lcom/google/android/gms/dynamite/m;->b:I

    goto :goto_1c

    .line 3
    :cond_11
    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/dynamite/l;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/google/android/gms/dynamite/m;->c:I

    if-eqz p1, :cond_1c

    const/4 p1, -0x1

    iput p1, v0, Lcom/google/android/gms/dynamite/m;->b:I

    :cond_1c
    :goto_1c
    return-object v0
.end method
