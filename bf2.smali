.class public Lbf2;
.super Lwq4;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lie;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lwq4;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lie;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lbf2;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbf2;->a:Ljava/util/ArrayList;

    .line 3
    :cond_b
    iget-object v0, p0, Lbf2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lie;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbf2;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public d(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lie;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbf2;->a:Ljava/util/ArrayList;

    return-void
.end method
