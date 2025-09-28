.class public Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;
.super Lcom/zhihu/matisse/internal/ui/widget/SquareFrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;,
        Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$a;
    }
.end annotation


# instance fields
.field public a:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/zhihu/matisse/internal/entity/Item;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;

.field public g:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/zhihu/matisse/internal/ui/widget/SquareFrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zhihu/matisse/internal/ui/widget/SquareFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->k(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->d:Lcom/zhihu/matisse/internal/entity/Item;

    invoke-virtual {v0}, Lcom/zhihu/matisse/internal/entity/Item;->j()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 2
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    iget-object v1, v0, Let6;->r:Ln33;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->f:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;

    iget v3, v0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->d:I

    iget-object v4, v0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->a:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->d:Lcom/zhihu/matisse/internal/entity/Item;

    .line 3
    invoke-virtual {v0}, Lcom/zhihu/matisse/internal/entity/Item;->m()Landroid/net/Uri;

    move-result-object v6

    .line 4
    invoke-interface/range {v1 .. v6}, Ln33;->d(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Landroid/net/Uri;)V

    goto :goto_3f

    .line 5
    :cond_24
    invoke-static {}, Let6;->x()Let6;

    move-result-object v0

    iget-object v1, v0, Let6;->r:Ln33;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->f:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;

    iget v3, v0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->d:I

    iget-object v4, v0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->a:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->d:Lcom/zhihu/matisse/internal/entity/Item;

    .line 6
    invoke-virtual {v0}, Lcom/zhihu/matisse/internal/entity/Item;->m()Landroid/net/Uri;

    move-result-object v6

    .line 7
    invoke-interface/range {v1 .. v6}, Ln33;->b(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;Landroid/widget/ImageView;Landroid/net/Uri;)V

    :goto_3f
    return-void
.end method

.method public final i()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->d:Lcom/zhihu/matisse/internal/entity/Item;

    invoke-virtual {v0}, Lcom/zhihu/matisse/internal/entity/Item;->l()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 2
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->d:Lcom/zhihu/matisse/internal/entity/Item;

    iget-wide v1, v1, Lcom/zhihu/matisse/internal/entity/Item;->f:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_26

    .line 4
    :cond_1f
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_26
    return-void
.end method

.method public j()Lcom/zhihu/matisse/internal/entity/Item;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->d:Lcom/zhihu/matisse/internal/entity/Item;

    return-object v0
.end method

.method public final k(Landroid/content/Context;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lys5$j;->media_grid_content:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2
    sget p1, Lys5$g;->media_thumbnail:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->e:Landroid/widget/ImageView;

    .line 3
    sget p1, Lys5$g;->check_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->a:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    .line 4
    sget p1, Lys5$g;->gif:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->b:Landroid/widget/ImageView;

    .line 5
    sget p1, Lys5$g;->video_duration:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->c:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->a:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->a:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->f:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;

    iget-boolean v1, v1, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->b:Z

    invoke-virtual {v0, v1}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setCountable(Z)V

    return-void
.end method

.method public m(Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->f:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;

    return-void
.end method

.method public n(Lcom/zhihu/matisse/internal/entity/Item;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->d:Lcom/zhihu/matisse/internal/entity/Item;

    .line 2
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->p()V

    .line 3
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->l()V

    .line 4
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->h()V

    .line 5
    invoke-virtual {p0}, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->i()V

    return-void
.end method

.method public o()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->g:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$a;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->g:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$a;

    if-eqz v0, :cond_1f

    .line 2
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->e:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_12

    .line 3
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->d:Lcom/zhihu/matisse/internal/entity/Item;

    iget-object v2, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->f:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;

    iget-object v2, v2, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {v0, v1, p1, v2}, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$a;->q(Landroid/widget/ImageView;Lcom/zhihu/matisse/internal/entity/Item;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1f

    .line 4
    :cond_12
    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->a:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    if-ne p1, v1, :cond_1f

    .line 5
    iget-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->d:Lcom/zhihu/matisse/internal/entity/Item;

    iget-object v2, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->f:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;

    iget-object v2, v2, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {v0, v1, p1, v2}, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$a;->n(Lcom/zhihu/matisse/internal/ui/widget/CheckView;Lcom/zhihu/matisse/internal/entity/Item;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final p()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->d:Lcom/zhihu/matisse/internal/entity/Item;

    invoke-virtual {v1}, Lcom/zhihu/matisse/internal/entity/Item;->j()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_e

    :cond_c
    const/16 v1, 0x8

    :goto_e
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setCheckEnabled(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->a:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setEnabled(Z)V

    return-void
.end method

.method public setChecked(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checked"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->a:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setChecked(Z)V

    return-void
.end method

.method public setCheckedNum(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkedNum"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->a:Lcom/zhihu/matisse/internal/ui/widget/CheckView;

    invoke-virtual {v0, p1}, Lcom/zhihu/matisse/internal/ui/widget/CheckView;->setCheckedNum(I)V

    return-void
.end method

.method public setOnMediaGridClickListener(Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$a;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;->g:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$a;

    return-void
.end method
