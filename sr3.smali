.class public final Lsr3;
.super Ljava/lang/Object;

# interfaces
.implements Lc86;
.implements Lq63;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc86<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;",
        "Lq63;"
    }
.end annotation


# instance fields
.field public final a:Lc86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc86<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;


# direct methods
.method private constructor <init>(Landroid/content/res/Resources;Lc86;)V
    .registers 3
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc86;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lc86<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Lsr3;->b:Landroid/content/res/Resources;

    .line 3
    invoke-static {p2}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc86;

    iput-object p1, p0, Lsr3;->a:Lc86;

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/graphics/Bitmap;)Lsr3;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lcom/bumptech/glide/b;->ab(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/b;->aj()Lua;

    move-result-object p0

    invoke-static {p1, p0}, Lab;->c(Landroid/graphics/Bitmap;Lua;)Lab;

    move-result-object p0

    .line 3
    invoke-static {v0, p0}, Lsr3;->f(Landroid/content/res/Resources;Lc86;)Lc86;

    move-result-object p0

    check-cast p0, Lsr3;

    return-object p0
.end method

.method public static d(Landroid/content/res/Resources;Lua;Landroid/graphics/Bitmap;)Lsr3;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p2, p1}, Lab;->c(Landroid/graphics/Bitmap;Lua;)Lab;

    move-result-object p1

    invoke-static {p0, p1}, Lsr3;->f(Landroid/content/res/Resources;Lc86;)Lc86;

    move-result-object p0

    check-cast p0, Lsr3;

    return-object p0
.end method

.method public static f(Landroid/content/res/Resources;Lc86;)Lc86;
    .registers 3
    .param p0    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lc86;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lc86<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lc86<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lsr3;

    invoke-direct {v0, p0, p1}, Lsr3;-><init>(Landroid/content/res/Resources;Lc86;)V

    return-object v0
.end method


# virtual methods
.method public e()Ljava/lang/Class;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public g()Landroid/graphics/drawable/BitmapDrawable;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lsr3;->b:Landroid/content/res/Resources;

    iget-object v2, p0, Lsr3;->a:Lc86;

    invoke-interface {v2}, Lc86;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsr3;->g()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0
.end method

.method public getSize()I
    .registers 2

    .line 1
    iget-object v0, p0, Lsr3;->a:Lc86;

    invoke-interface {v0}, Lc86;->getSize()I

    move-result v0

    return v0
.end method

.method public initialize()V
    .registers 3

    .line 1
    iget-object v0, p0, Lsr3;->a:Lc86;

    instance-of v1, v0, Lq63;

    if-eqz v1, :cond_b

    .line 2
    check-cast v0, Lq63;

    invoke-interface {v0}, Lq63;->initialize()V

    :cond_b
    return-void
.end method

.method public recycle()V
    .registers 2

    .line 1
    iget-object v0, p0, Lsr3;->a:Lc86;

    invoke-interface {v0}, Lc86;->recycle()V

    return-void
.end method
