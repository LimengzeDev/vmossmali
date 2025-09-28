.class public Lcom/androidadvance/topsnackbar/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/androidadvance/topsnackbar/TSnackbar;->ay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/androidadvance/topsnackbar/TSnackbar;


# direct methods
.method public constructor <init>(Lcom/androidadvance/topsnackbar/TSnackbar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/androidadvance/topsnackbar/d;->b:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IIII)V
    .registers 6

    .line 1
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/d;->b:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-static {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->u(Lcom/androidadvance/topsnackbar/TSnackbar;)V

    .line 2
    iget-object p1, p0, Lcom/androidadvance/topsnackbar/d;->b:Lcom/androidadvance/topsnackbar/TSnackbar;

    invoke-static {p1}, Lcom/androidadvance/topsnackbar/TSnackbar;->z(Lcom/androidadvance/topsnackbar/TSnackbar;)Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout;->o(Lcom/androidadvance/topsnackbar/TSnackbar$SnackbarLayout$b;)V

    return-void
.end method
