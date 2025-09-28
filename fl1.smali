.class public Lfl1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfl1$b;
    }
.end annotation


# static fields
.field public static a:Lxg0;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Lfl1$b;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lxg0;

    invoke-direct {v0, p1}, Lxg0;-><init>(Lfl1$b;)V

    sput-object v0, Lfl1;->a:Lxg0;

    return-void
.end method

.method public synthetic constructor <init>(Lfl1$b;Lfl1$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lfl1;-><init>(Lfl1$b;)V

    return-void
.end method

.method public static synthetic b(Lfl1;)Lqi2;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lfl1;->n()Lqi2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lib9;->s(Ljava/lang/String;)V

    return-void
.end method

.method public d(ILandroid/webkit/ValueCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/webkit/ValueCallback<",
            "Landroid/util/Pair<",
            "Landroid/os/Message;",
            "Landroid/os/Message;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfl1;->n()Lqi2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lqi2;->am(ILandroid/webkit/ValueCallback;)V

    return-void
.end method

.method public e(Lfz2;)V
    .registers 3

    .line 1
    sget-object v0, Lfl1;->a:Lxg0;

    invoke-virtual {v0, p1}, Lxg0;->m(Lfz2;)V

    return-void
.end method

.method public f(Ljava/util/Map;)V
    .registers 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lfl1;->n()Lqi2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqi2;->ab(Ljava/util/Map;)V

    :cond_d
    return-void
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)Lgv2;
    .registers 11

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lfl1;->i(Ljava/lang/String;ILjava/lang/String;ZLjava/io/File;)Lgv2;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Lh59$b;->b()Lh59;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lh59;->b:Lr89;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr89;->b(B)Lvg9;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 3
    invoke-interface {v0, p1}, Lvg9;->a(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public i(Ljava/lang/String;ILjava/lang/String;ZLjava/io/File;)Lgv2;
    .registers 12

    .line 1
    sget-object v0, Lfl1;->a:Lxg0;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lxg0;->o(Ljava/lang/String;ILjava/lang/String;ZLjava/io/File;)Lgv2;

    move-result-object p1

    return-object p1
.end method

.method public j()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    invoke-virtual {v0}, Lib9;->m()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v0, Lib9;->d:Lv89;

    .line 3
    iget-object v0, v0, Lv89;->g:Ljava/util/Map;

    .line 4
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public l(Z)V
    .registers 3

    .line 1
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    iput-boolean p1, v0, Lib9;->b:Z

    return-void
.end method

.method public m([Ljava/lang/String;Lfx2;)V
    .registers 5

    .line 1
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lib9;->h:Ljava/util/Map;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, v0, Lib9;->d:Lv89;

    .line 4
    iget-object p1, p1, Lv89;->g:Ljava/util/Map;

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_16

    .line 6
    invoke-virtual {v0}, Lib9;->n()V

    :cond_16
    return-void
.end method

.method public final n()Lqi2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    return-object v0
.end method
