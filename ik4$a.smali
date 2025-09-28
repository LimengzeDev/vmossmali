.class public Lik4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lik4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "POST"

.field public static final b:Ljava/lang/String; = "GET"


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lrv2$a;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "POST"

    .line 2
    iput-object v0, p0, Lik4$a;->g:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lik4$a;->c:Ljava/util/List;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lik4$a;->d:Ljava/lang/String;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lik4$a;->e:Ljava/util/Map;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lik4$a;->f:Ljava/util/Map;

    .line 7
    iput-object v0, p0, Lik4$a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public j(Ljava/util/Map;)Lik4$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lik4$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lik4$a;->e:Ljava/util/Map;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lik4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lik4$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public l(Lrv2$a;)Lik4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lik4$a;->i:Lrv2$a;

    return-object p0
.end method

.method public m(Ljava/util/Map;)Lik4$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lik4$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lik4$a;->f:Ljava/util/Map;

    return-object p0
.end method

.method public n(Ljava/util/List;)Lik4$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lik4$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lik4$a;->c:Ljava/util/List;

    return-object p0
.end method

.method public o()Lik4;
    .registers 10

    .line 1
    new-instance v8, Lik4;

    iget-object v1, p0, Lik4$a;->g:Ljava/lang/String;

    iget-object v2, p0, Lik4$a;->c:Ljava/util/List;

    iget-object v3, p0, Lik4$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lik4$a;->e:Ljava/util/Map;

    iget-object v5, p0, Lik4$a;->f:Ljava/util/Map;

    iget-object v6, p0, Lik4$a;->h:Ljava/lang/String;

    iget-object v7, p0, Lik4$a;->i:Lrv2$a;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lik4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lrv2$a;)V

    return-object v8
.end method

.method public p(Ljava/lang/String;)Lik4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lik4$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lik4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lik4$a;->d:Ljava/lang/String;

    return-object p0
.end method
