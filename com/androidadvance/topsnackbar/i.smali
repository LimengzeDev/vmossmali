.class public Lcom/androidadvance/topsnackbar/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/androidadvance/topsnackbar/TSnackbar;->ak(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/androidadvance/topsnackbar/TSnackbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/androidadvance/topsnackbar/TSnackbar;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/androidadvance/topsnackbar/TSnackbar;Landroid/view/View$OnClickListener;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/i;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    iput-object p2, p0, Lcom/androidadvance/topsnackbar/i;->b:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/androidadvance/topsnackbar/i;->b:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/i;->a:Lcom/androidadvance/topsnackbar/TSnackbar;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/androidadvance/topsnackbar/TSnackbar;->w(Lcom/androidadvance/topsnackbar/TSnackbar;I)V

    return-void
.end method
