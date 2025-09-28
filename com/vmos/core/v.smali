.class Lcom/vmos/core/v;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/u;->e(Lcom/vmos/core/b;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/u;


# direct methods
.method public constructor <init>(Lcom/vmos/core/u;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/core/v;->a:Lcom/vmos/core/u;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/vmos/core/v;->a:Lcom/vmos/core/u;

    iget v1, v1, Lcom/vmos/core/av;->bd:I

    invoke-static {v1}, Lt88;->u(I)Ljava/io/File;

    move-result-object v1

    const-string v2, "/rfaudio"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->startAudioPlayer(Ljava/lang/String;)Z

    return-void
.end method
