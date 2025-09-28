.class final Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;
.super Lcom/bumptech/glide/GeneratedAppGlideModule;


# instance fields
.field public final c:Lcom/vmos/pro/conf/VMOSGlideModule;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/GeneratedAppGlideModule;-><init>()V

    .line 2
    new-instance p1, Lcom/vmos/pro/conf/VMOSGlideModule;

    invoke-direct {p1}, Lcom/vmos/pro/conf/VMOSGlideModule;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->c:Lcom/vmos/pro/conf/VMOSGlideModule;

    const-string p1, "Glide"

    const/4 v0, 0x3

    .line 3
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Lf76$b;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->g()Lxd2;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/content/Context;Lcom/bumptech/glide/b;Lo26;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/bumptech/glide/integration/okhttp3/a;

    invoke-direct {v0}, Lcom/bumptech/glide/integration/okhttp3/a;-><init>()V

    invoke-virtual {v0, p1, p2, p3}, Lcom/bumptech/glide/integration/okhttp3/a;->d(Landroid/content/Context;Lcom/bumptech/glide/b;Lo26;)V

    .line 2
    new-instance v0, Lcr8;

    invoke-direct {v0}, Lcr8;-><init>()V

    invoke-virtual {v0, p1, p2, p3}, Lcr8;->d(Landroid/content/Context;Lcom/bumptech/glide/b;Lo26;)V

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->c:Lcom/vmos/pro/conf/VMOSGlideModule;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vmos/pro/conf/VMOSGlideModule;->d(Landroid/content/Context;Lcom/bumptech/glide/b;Lo26;)V

    return-void
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->c:Lcom/vmos/pro/conf/VMOSGlideModule;

    invoke-virtual {v0}, Lfrz;->e()Z

    move-result v0

    return v0
.end method

.method public f(Landroid/content/Context;Lcom/bumptech/glide/c;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->c:Lcom/vmos/pro/conf/VMOSGlideModule;

    invoke-virtual {v0, p1, p2}, Lcom/vmos/pro/conf/VMOSGlideModule;->f(Landroid/content/Context;Lcom/bumptech/glide/c;)V

    return-void
.end method

.method public g()Lxd2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lxd2;

    invoke-direct {v0}, Lxd2;-><init>()V

    return-object v0
.end method
