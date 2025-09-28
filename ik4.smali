.class public Lik4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lik4$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lrv2$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lrv2$a;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lrv2$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lik4;->e:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lik4;->a:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lik4;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lik4;->c:Ljava/util/Map;

    .line 6
    iput-object p5, p0, Lik4;->d:Ljava/util/Map;

    .line 7
    iput-object p6, p0, Lik4;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lik4;->g:Lrv2$a;

    return-void
.end method


# virtual methods
.method public h()V
    .registers 10

    .line 1
    iget-object v0, p0, Lik4;->e:Ljava/lang/String;

    const-string v1, "POST"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_2d

    .line 2
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getHttpService()Lrv2;

    move-result-object v2

    iget-object v3, p0, Lik4;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lik4;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, Lik4;->c:Ljava/util/Map;

    iget-object v6, p0, Lik4;->d:Ljava/util/Map;

    iget-object v7, p0, Lik4;->f:Ljava/lang/String;

    iget-object v8, p0, Lik4;->g:Lrv2$a;

    .line 4
    invoke-interface/range {v2 .. v8}, Lrv2;->p(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lrv2$a;)V

    goto :goto_55

    .line 5
    :cond_2d
    iget-object v0, p0, Lik4;->e:Ljava/lang/String;

    const-string v2, "GET"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 6
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getHttpService()Lrv2;

    move-result-object v2

    iget-object v3, p0, Lik4;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lik4;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, Lik4;->c:Ljava/util/Map;

    iget-object v6, p0, Lik4;->d:Ljava/util/Map;

    iget-object v7, p0, Lik4;->g:Lrv2$a;

    .line 8
    invoke-interface/range {v2 .. v7}, Lrv2;->o(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lrv2$a;)V

    :cond_55
    :goto_55
    return-void
.end method
