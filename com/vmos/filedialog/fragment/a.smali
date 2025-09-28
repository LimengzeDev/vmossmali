.class public Lcom/vmos/filedialog/fragment/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/filedialog/fragment/AppFragment;->ar(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/filedialog/fragment/AppFragment;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/fragment/AppFragment;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/fragment/a;->a:Lcom/vmos/filedialog/fragment/AppFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/a;->a:Lcom/vmos/filedialog/fragment/AppFragment;

    invoke-static {v0}, Lcom/vmos/filedialog/fragment/AppFragment;->af(Lcom/vmos/filedialog/fragment/AppFragment;)V

    return-void
.end method
