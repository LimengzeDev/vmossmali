.class public Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemView"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    check-cast p1, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$a;->a:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;

    return-void
.end method

.method public static synthetic b(Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$a;)Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/zhihu/matisse/internal/ui/adapter/AlbumMediaAdapter$a;->a:Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;

    return-object p0
.end method
