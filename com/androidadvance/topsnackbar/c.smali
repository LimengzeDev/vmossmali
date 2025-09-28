.class public Lcom/androidadvance/topsnackbar/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/androidadvance/topsnackbar/b;->onViewDetachedFromWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/androidadvance/topsnackbar/b;


# direct methods
.method public constructor <init>(Lcom/androidadvance/topsnackbar/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/c;->a:Lcom/androidadvance/topsnackbar/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/c;->a:Lcom/androidadvance/topsnackbar/b;

    iget-object v0, v0, Lcom/androidadvance/topsnackbar/b;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/androidadvance/topsnackbar/TSnackbar;->t(Lcom/androidadvance/topsnackbar/TSnackbar;I)V

    return-void
.end method
