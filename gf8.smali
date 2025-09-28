.class public Lgf8;
.super Ljava/lang/Object;

# interfaces
.implements Lju3$c;
.implements Lq57;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgf8$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lju3$c<",
        "TT;>;",
        "Lq57;"
    }
.end annotation


# instance fields
.field public a:Lgf8$a;

.field public b:[I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lgf8$a;

    invoke-direct {v0, p1}, Lgf8$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lgf8;->a:Lgf8$a;

    .line 4
    invoke-virtual {v0, p0}, Lil0;->getSize(Lq57;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lgf8;->b:[I

    if-nez v0, :cond_13

    iget-object v0, p0, Lgf8;->a:Lgf8$a;

    if-eqz v0, :cond_9

    goto :goto_13

    .line 2
    :cond_9
    new-instance v0, Lgf8$a;

    invoke-direct {v0, p1}, Lgf8$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lgf8;->a:Lgf8$a;

    .line 3
    invoke-virtual {v0, p0}, Lil0;->getSize(Lq57;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public d(II)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 1
    iput-object v0, p0, Lgf8;->b:[I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lgf8;->a:Lgf8$a;

    return-void
.end method

.method public e(Ljava/lang/Object;II)[I
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)[I"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lgf8;->b:[I

    if-nez p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_6
    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    return-object p1
.end method
