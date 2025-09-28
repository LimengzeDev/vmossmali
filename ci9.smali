.class public final Lci9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lci9$a;
    }
.end annotation


# instance fields
.field public a:Lxg0;

.field public b:Lxe9;

.field public c:Ldj9;

.field public d:Lfc9;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lfc9;

    invoke-direct {v0}, Lfc9;-><init>()V

    iput-object v0, p0, Lci9;->d:Lfc9;

    .line 4
    new-instance v0, Lxe9;

    invoke-direct {v0}, Lxe9;-><init>()V

    iput-object v0, p0, Lci9;->b:Lxe9;

    .line 5
    new-instance v0, Ldj9;

    invoke-direct {v0}, Ldj9;-><init>()V

    iput-object v0, p0, Lci9;->c:Ldj9;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lci9;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lci9;->a:Lxg0;

    if-eqz v0, :cond_d

    const-string v1, "flow_limit"

    .line 2
    invoke-virtual {p0, v1, p1}, Lci9;->h(Ljava/lang/String;I)Lz89;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxg0;->m(Lfz2;)V

    :cond_d
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lci9;->a:Lxg0;

    if-nez v0, :cond_e

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->ai()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_e
    const-string v0, "flow_limit_type"

    .line 2
    invoke-virtual {p0, v0, p1}, Lci9;->h(Ljava/lang/String;I)Lz89;

    move-result-object p1

    const-string v0, "code"

    .line 3
    invoke-virtual {p1, v0, p2}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lci9;->a:Lxg0;

    invoke-virtual {p2, p1}, Lxg0;->m(Lfz2;)V

    :cond_1e
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lci9;->c:Ldj9;

    invoke-virtual {v0, p1, p2, p3}, Ldj9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;I)Lz89;
    .registers 6

    .line 1
    new-instance v0, Lz89;

    iget-object v1, p0, Lci9;->d:Lfc9;

    iget-object v1, v1, Lfc9;->b:Ljava/lang/String;

    const-string v2, "efs_core"

    invoke-direct {v0, v2, p1, v1}, Lz89;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "cver"

    invoke-virtual {v0, p2, p1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
