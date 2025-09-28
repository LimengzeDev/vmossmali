.class public Ldhb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf7;->bf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lrf7;

.field public c:I


# direct methods
.method public constructor <init>(Lrf7;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldhb;->b:Lrf7;

    iput-object p2, p0, Ldhb;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lrf7;->w(Lrf7;)I

    move-result p1

    iput p1, p0, Ldhb;->c:I

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_10

    .line 2
    iget-object v0, p0, Ldhb;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_19

    .line 3
    :cond_10
    iget-object v0, p0, Ldhb;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    :goto_19
    iget-object v0, p0, Ldhb;->b:Lrf7;

    invoke-static {v0}, Lrf7;->u(Lrf7;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_22

    return-void

    .line 5
    :cond_22
    iget-object v0, p0, Ldhb;->b:Lrf7;

    invoke-static {v0}, Lrf7;->w(Lrf7;)I

    move-result v0

    .line 6
    iget-object v1, p0, Ldhb;->b:Lrf7;

    invoke-static {v1}, Lrf7;->x(Lrf7;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget v1, p0, Ldhb;->c:I

    if-eq v1, v0, :cond_3a

    .line 7
    iget-object v2, p0, Ldhb;->b:Lrf7;

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lrf7;->z(Lrf7;I)V

    :cond_3a
    return-void
.end method
