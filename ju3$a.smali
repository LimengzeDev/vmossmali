.class public final Lju3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lju3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lju3$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lq68;->ab(I)Ljava/util/Queue;

    move-result-object v0

    iput-object v0, p0, Lju3$a;->a:Ljava/util/Queue;

    const/4 v0, 0x0

    :goto_a
    if-ge v0, p1, :cond_19

    .line 3
    iget-object v1, p0, Lju3$a;->a:Ljava/util/Queue;

    new-instance v2, Lju3$d;

    invoke-direct {v2}, Lju3$d;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_19
    return-void
.end method


# virtual methods
.method public b(II)Lju3$d;
    .registers 5

    .line 1
    iget-object v0, p0, Lju3$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju3$d;

    .line 2
    iget-object v1, p0, Lju3$a;->a:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 3
    iput p1, v0, Lju3$d;->a:I

    .line 4
    iput p2, v0, Lju3$d;->c:I

    return-object v0
.end method
