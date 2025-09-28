.class public final synthetic La90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90;->a:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .registers 3

    iget-object v0, p0, La90;->a:Landroid/view/Window;

    invoke-static {v0, p1}, Lcom/vmos/filedialog/tools/CommonCloudToolsDialog;->x(Landroid/view/Window;I)V

    return-void
.end method
