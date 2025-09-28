.class public final Lcom/vmos/filedialog/fragment/af;
.super Lng0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/filedialog/fragment/MyImportCloudFragment;->bo(Lkg0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vmos.filedialog.fragment.MyImportCloudFragment"
    f = "MyImportCloudFragment.kt"
    i = {
        0x0
    }
    l = {
        0x1af
    }
    m = "reloadHistoryList"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/vmos/filedialog/fragment/MyImportCloudFragment;

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vmos/filedialog/fragment/MyImportCloudFragment;Lkg0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vmos/filedialog/fragment/MyImportCloudFragment;",
            "Lkg0<",
            "-",
            "Lcom/vmos/filedialog/fragment/af;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/af;->b:Lcom/vmos/filedialog/fragment/MyImportCloudFragment;

    invoke-direct {p0, p2}, Lng0;-><init>(Lkg0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/vmos/filedialog/fragment/af;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/vmos/filedialog/fragment/af;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/vmos/filedialog/fragment/af;->c:I

    iget-object p1, p0, Lcom/vmos/filedialog/fragment/af;->b:Lcom/vmos/filedialog/fragment/MyImportCloudFragment;

    invoke-virtual {p1, p0}, Lcom/vmos/filedialog/fragment/MyImportCloudFragment;->bo(Lkg0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
