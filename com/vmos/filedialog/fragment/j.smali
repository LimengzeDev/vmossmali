.class public Lcom/vmos/filedialog/fragment/j;
.super Ljava/lang/Object;

# interfaces
.implements Lu02$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/filedialog/fragment/FileFragment;->y(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/filedialog/fragment/FileFragment;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/fragment/FileFragment;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/fragment/j;->a:Lcom/vmos/filedialog/fragment/FileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/fragment/j;->a:Lcom/vmos/filedialog/fragment/FileFragment;

    invoke-static {v0, p1}, Lcom/vmos/filedialog/fragment/FileFragment;->u(Lcom/vmos/filedialog/fragment/FileFragment;Ljava/util/List;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method
