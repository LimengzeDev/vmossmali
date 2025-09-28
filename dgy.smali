.class public Ldgy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf7;->bd(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lrf7;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lrf7;Landroid/view/View;Ljava/util/Map;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldgy;->b:Lrf7;

    iput-object p2, p0, Ldgy;->c:Landroid/view/View;

    iput-object p3, p0, Ldgy;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_10

    .line 2
    iget-object v0, p0, Ldgy;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_19

    .line 3
    :cond_10
    iget-object v0, p0, Ldgy;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    :goto_19
    iget-object v0, p0, Ldgy;->b:Lrf7;

    invoke-static {v0}, Lrf7;->u(Lrf7;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_22

    return-void

    .line 5
    :cond_22
    iget-object v0, p0, Ldgy;->b:Lrf7;

    invoke-static {v0}, Lrf7;->aa(Lrf7;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 6
    iget-object v0, p0, Ldgy;->b:Lrf7;

    iget-object v1, p0, Ldgy;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lrf7;->r(Lrf7;Ljava/util/Map;)V

    return-void
.end method
