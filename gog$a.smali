.class public final Lgog$a;
.super Ljava/lang/ref/WeakReference;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lhq1<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lc86;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc86<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lom3;


# direct methods
.method public constructor <init>(Lom3;Lhq1;Ljava/lang/ref/ReferenceQueue;Z)V
    .registers 5
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ref/ReferenceQueue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            "Lhq1<",
            "*>;",
            "Ljava/lang/ref/ReferenceQueue<",
            "-",
            "Lhq1<",
            "*>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom3;

    iput-object p1, p0, Lgog$a;->c:Lom3;

    .line 3
    invoke-virtual {p2}, Lhq1;->k()Z

    move-result p1

    if-eqz p1, :cond_1e

    if-eqz p4, :cond_1e

    .line 4
    invoke-virtual {p2}, Lhq1;->j()Lc86;

    move-result-object p1

    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc86;

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    .line 5
    :goto_1f
    iput-object p1, p0, Lgog$a;->b:Lc86;

    .line 6
    invoke-virtual {p2}, Lhq1;->k()Z

    move-result p1

    iput-boolean p1, p0, Lgog$a;->a:Z

    return-void
.end method


# virtual methods
.method public d()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lgog$a;->b:Lc86;

    .line 2
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method
