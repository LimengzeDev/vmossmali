.class public Lev9$g$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lev9$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Lev9$g$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lev9$g$c;->a:Ljava/util/Map;

    const-string v0, "sh"

    .line 3
    iput-object v0, p0, Lev9$g$c;->b:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lev9$g$c;->c:Z

    return-void
.end method


# virtual methods
.method public f()Lev9$g$c;
    .registers 2

    const-string v0, "sh"

    .line 1
    invoke-virtual {p0, v0}, Lev9$g$c;->k(Ljava/lang/String;)Lev9$g$c;

    move-result-object v0

    return-object v0
.end method

.method public g()Lev9$g$c;
    .registers 2

    const-string v0, "su"

    .line 1
    invoke-virtual {p0, v0}, Lev9$g$c;->k(Ljava/lang/String;)Lev9$g$c;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/util/Map;)Lev9$g$c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lev9$g$c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lev9$g$c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public i()Lev9$g;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lps9;
        }
    .end annotation

    .line 1
    new-instance v0, Lev9$g;

    invoke-direct {v0, p0}, Lev9$g;-><init>(Lev9$g$c;)V

    return-object v0
.end method

.method public j(Lev9$g$a;)Lev9$g$c;
    .registers 2

    .line 1
    iput-object p1, p0, Lev9$g$c;->e:Lev9$g$a;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lev9$g$c;
    .registers 2

    .line 1
    iput-object p1, p0, Lev9$g$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Lev9$g$c;
    .registers 4

    .line 1
    iget-object v0, p0, Lev9$g$c;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public m(Z)Lev9$g$c;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lev9$g$c;->c:Z

    return-object p0
.end method

.method public n(I)Lev9$g$c;
    .registers 2

    .line 1
    iput p1, p0, Lev9$g$c;->d:I

    return-object p0
.end method
