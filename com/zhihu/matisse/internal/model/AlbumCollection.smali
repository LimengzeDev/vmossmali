.class public Lcom/zhihu/matisse/internal/model/AlbumCollection;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhihu/matisse/internal/model/AlbumCollection$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:Ljava/lang/String; = "state_current_selection"


# instance fields
.field public c:Landroidx/loader/app/LoaderManager;

.field public d:Lcom/zhihu/matisse/internal/model/AlbumCollection$a;

.field public e:I

.field public f:Z

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentSelection"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->e:I

    return-void
.end method

.method public i()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->c:Landroidx/loader/app/LoaderManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method

.method public j(Landroidx/fragment/app/FragmentActivity;Lcom/zhihu/matisse/internal/model/AlbumCollection$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "callbacks"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->g:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p1

    iput-object p1, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->c:Landroidx/loader/app/LoaderManager;

    .line 3
    iput-object p2, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->d:Lcom/zhihu/matisse/internal/model/AlbumCollection$a;

    return-void
.end method

.method public k()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->c:Landroidx/loader/app/LoaderManager;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->destroyLoader(I)V

    :cond_8
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->d:Lcom/zhihu/matisse/internal/model/AlbumCollection$a;

    return-void
.end method

.method public l(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "loader",
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_b

    return-void

    .line 2
    :cond_b
    iget-boolean p1, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->f:Z

    if-nez p1, :cond_17

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->f:Z

    .line 4
    iget-object p1, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->d:Lcom/zhihu/matisse/internal/model/AlbumCollection$a;

    invoke-interface {p1, p2}, Lcom/zhihu/matisse/internal/model/AlbumCollection$a;->b(Landroid/database/Cursor;)V

    :cond_17
    return-void
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->e:I

    return v0
.end method

.method public n(Landroid/os/Bundle;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "state_current_selection"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->e:I

    return-void
.end method

.method public o(Landroid/os/Bundle;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->e:I

    const-string v1, "state_current_selection"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "args"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->f:Z

    .line 3
    invoke-static {p1}, Lcom/zhihu/matisse/internal/loader/AlbumLoader;->t(Landroid/content/Context;)Landroidx/loader/content/CursorLoader;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "loader",
            "data"
        }
    .end annotation

    .line 1
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/zhihu/matisse/internal/model/AlbumCollection;->l(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loader"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object p1, p0, Lcom/zhihu/matisse/internal/model/AlbumCollection;->d:Lcom/zhihu/matisse/internal/model/AlbumCollection$a;

    invoke-interface {p1}, Lcom/zhihu/matisse/internal/model/AlbumCollection$a;->a()V

    return-void
.end method
