.class public final Lcom/just/agentweb/ac;
.super Ljava/lang/Object;


# static fields
.field public static final transient a:I = 0x1

.field public static final transient b:I = 0x2

.field public static final transient c:I = 0x3

.field public static final transient d:I = 0x4


# instance fields
.field public e:Lcom/just/agentweb/AgentActionFragment$a;

.field public f:I

.field public g:I

.field public h:Landroid/content/Intent;

.field public i:Landroid/net/Uri;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/just/agentweb/AgentActionFragment$c;

.field public l:Lcom/just/agentweb/AgentActionFragment$b;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/just/agentweb/ac;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static m([Ljava/lang/String;)Lcom/just/agentweb/ac;
    .registers 3

    new-instance v0, Lcom/just/agentweb/ac;

    invoke-direct {v0}, Lcom/just/agentweb/ac;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/just/agentweb/ac;->p(I)V

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/just/agentweb/ac;->y(Ljava/util/ArrayList;)V

    return-object v0
.end method


# virtual methods
.method public aa(Lcom/just/agentweb/AgentActionFragment$c;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/ac;->k:Lcom/just/agentweb/AgentActionFragment$c;

    return-void
.end method

.method public ab()Lcom/just/agentweb/AgentActionFragment$b;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/ac;->l:Lcom/just/agentweb/AgentActionFragment$b;

    return-object v0
.end method

.method public ac(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/ac;->i:Landroid/net/Uri;

    return-void
.end method

.method public ad()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/just/agentweb/ac;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public n()Lcom/just/agentweb/AgentActionFragment$c;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/ac;->k:Lcom/just/agentweb/AgentActionFragment$c;

    return-object v0
.end method

.method public o()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/ac;->i:Landroid/net/Uri;

    return-object v0
.end method

.method public p(I)V
    .registers 2

    iput p1, p0, Lcom/just/agentweb/ac;->f:I

    return-void
.end method

.method public q()I
    .registers 2

    iget v0, p0, Lcom/just/agentweb/ac;->f:I

    return v0
.end method

.method public r(Lcom/just/agentweb/AgentActionFragment$a;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/ac;->e:Lcom/just/agentweb/AgentActionFragment$a;

    return-void
.end method

.method public s()Lcom/just/agentweb/AgentActionFragment$a;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/ac;->e:Lcom/just/agentweb/AgentActionFragment$a;

    return-object v0
.end method

.method public t(I)Lcom/just/agentweb/ac;
    .registers 2

    iput p1, p0, Lcom/just/agentweb/ac;->g:I

    return-object p0
.end method

.method public u()I
    .registers 2

    iget v0, p0, Lcom/just/agentweb/ac;->g:I

    return v0
.end method

.method public v()Landroid/content/Intent;
    .registers 2

    iget-object v0, p0, Lcom/just/agentweb/ac;->h:Landroid/content/Intent;

    return-object v0
.end method

.method public w(Landroid/content/Intent;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/ac;->h:Landroid/content/Intent;

    return-void
.end method

.method public x(Lcom/just/agentweb/AgentActionFragment$b;)V
    .registers 2

    iput-object p1, p0, Lcom/just/agentweb/ac;->l:Lcom/just/agentweb/AgentActionFragment$b;

    return-void
.end method

.method public y(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/just/agentweb/ac;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public z([Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/just/agentweb/ac;->j:Ljava/util/ArrayList;

    return-void
.end method
