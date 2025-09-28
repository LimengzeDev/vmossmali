.class public Lerx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzo3;->t(Landroid/view/Window;Lzo3$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lzo3$a;

.field public final synthetic c:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;[ILzo3$a;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lerx;->c:Landroid/view/Window;

    iput-object p2, p0, Lerx;->a:[I

    iput-object p3, p0, Lerx;->b:Lzo3$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 4

    .line 1
    iget-object v0, p0, Lerx;->c:Landroid/view/Window;

    invoke-static {v0}, Lzo3;->r(Landroid/view/Window;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lerx;->a:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-eq v1, v0, :cond_16

    .line 3
    iget-object v1, p0, Lerx;->b:Lzo3$a;

    invoke-interface {v1, v0}, Lzo3$a;->a(I)V

    .line 4
    iget-object v1, p0, Lerx;->a:[I

    aput v0, v1, v2

    :cond_16
    return-void
.end method
