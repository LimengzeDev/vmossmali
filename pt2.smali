.class public Lpt2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpt2$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld99<",
            "Lgv2;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lcz2;


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lr59;->i()Lr59;

    move-result-object v0

    iput-object v0, p0, Lpt2;->b:Lcz2;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lpt2;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lpt2$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lpt2;-><init>()V

    return-void
.end method

.method public static c()Lpt2;
    .registers 1

    .line 1
    invoke-static {}, Lpt2$b;->b()Lpt2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld99<",
            "Lgv2;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lpt2;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public e()Lcz2;
    .registers 2

    .line 1
    iget-object v0, p0, Lpt2;->b:Lcz2;

    return-object v0
.end method

.method public f(Lgvm;)V
    .registers 3
    .param p1    # Lgvm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpt2;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Lgvm;)V
    .registers 3
    .param p1    # Lgvm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpt2;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(Lcz2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpt2;->b:Lcz2;

    return-void
.end method
