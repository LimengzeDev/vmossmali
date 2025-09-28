.class public Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhihu/matisse/internal/ui/widget/MediaGrid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Z

.field public c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public d:I


# direct methods
.method public constructor <init>(ILandroid/graphics/drawable/Drawable;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "resize",
            "placeholder",
            "checkViewCountable",
            "viewHolder"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->d:I

    .line 3
    iput-object p2, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-boolean p3, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->b:Z

    .line 5
    iput-object p4, p0, Lcom/zhihu/matisse/internal/ui/widget/MediaGrid$b;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method
