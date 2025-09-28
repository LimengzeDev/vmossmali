.class public Lcom/zhihu/matisse/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhihu/matisse/ui/MatisseActivity;->b(Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zhihu/matisse/ui/MatisseActivity;

.field public final synthetic b:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Lcom/zhihu/matisse/ui/MatisseActivity;Landroid/database/Cursor;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$cursor"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/ui/b;->a:Lcom/zhihu/matisse/ui/MatisseActivity;

    iput-object p2, p0, Lcom/zhihu/matisse/ui/b;->b:Landroid/database/Cursor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/ui/b;->b:Landroid/database/Cursor;

    iget-object v1, p0, Lcom/zhihu/matisse/ui/b;->a:Lcom/zhihu/matisse/ui/MatisseActivity;

    invoke-static {v1}, Lcom/zhihu/matisse/ui/MatisseActivity;->z(Lcom/zhihu/matisse/ui/MatisseActivity;)Lcom/zhihu/matisse/internal/model/AlbumCollection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zhihu/matisse/internal/model/AlbumCollection;->m()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/ui/b;->a:Lcom/zhihu/matisse/ui/MatisseActivity;

    invoke-static {v0}, Lcom/zhihu/matisse/ui/MatisseActivity;->aa(Lcom/zhihu/matisse/ui/MatisseActivity;)Lgfz;

    move-result-object v0

    iget-object v1, p0, Lcom/zhihu/matisse/ui/b;->a:Lcom/zhihu/matisse/ui/MatisseActivity;

    .line 3
    invoke-static {v1}, Lcom/zhihu/matisse/ui/MatisseActivity;->z(Lcom/zhihu/matisse/ui/MatisseActivity;)Lcom/zhihu/matisse/internal/model/AlbumCollection;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zhihu/matisse/internal/model/AlbumCollection;->m()I

    move-result v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lgfz;->l(Landroid/content/Context;I)V

    .line 5
    iget-object v0, p0, Lcom/zhihu/matisse/ui/b;->b:Landroid/database/Cursor;

    invoke-static {v0}, Lcom/zhihu/matisse/internal/entity/Album;->g(Landroid/database/Cursor;)Lcom/zhihu/matisse/internal/entity/Album;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/zhihu/matisse/internal/entity/Album;->m()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, Let6;->x()Let6;

    move-result-object v1

    iget-boolean v1, v1, Let6;->i:Z

    if-eqz v1, :cond_39

    .line 7
    invoke-virtual {v0}, Lcom/zhihu/matisse/internal/entity/Album;->l()V

    .line 8
    :cond_39
    iget-object v1, p0, Lcom/zhihu/matisse/ui/b;->a:Lcom/zhihu/matisse/ui/MatisseActivity;

    invoke-static {v1, v0}, Lcom/zhihu/matisse/ui/MatisseActivity;->ab(Lcom/zhihu/matisse/ui/MatisseActivity;Lcom/zhihu/matisse/internal/entity/Album;)V

    return-void
.end method
