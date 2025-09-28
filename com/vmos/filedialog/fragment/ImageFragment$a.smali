.class public Lcom/vmos/filedialog/fragment/ImageFragment$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/fragment/ImageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/filedialog/fragment/ImageFragment;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/fragment/ImageFragment;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment$a;->a:Lcom/vmos/filedialog/fragment/ImageFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/filedialog/fragment/ImageFragment$a;->a:Lcom/vmos/filedialog/fragment/ImageFragment;

    invoke-static {p1}, Lcom/vmos/filedialog/fragment/ImageFragment;->w(Lcom/vmos/filedialog/fragment/ImageFragment;)V

    return-void
.end method
