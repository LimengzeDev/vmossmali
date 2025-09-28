.class Lcom/vmos/core/aa;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/core/y;->e(Lcom/vmos/core/b;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vmos/model/AndroidVersion;

.field public final synthetic c:Lcom/vmos/core/y;


# direct methods
.method public constructor <init>(Lcom/vmos/core/y;Lcom/vmos/model/AndroidVersion;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/core/aa;->c:Lcom/vmos/core/y;

    iput-object p2, p0, Lcom/vmos/core/aa;->b:Lcom/vmos/model/AndroidVersion;

    iput-object p3, p0, Lcom/vmos/core/aa;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    sget-object v0, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    iget-object v1, p0, Lcom/vmos/core/aa;->b:Lcom/vmos/model/AndroidVersion;

    const-string v2, "/rfaudio"

    if-ne v0, v1, :cond_1a

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/vmos/core/aa;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const v1, 0xbb80

    invoke-static {v0, v1}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->startAudioPlayer(Ljava/lang/String;I)Z

    goto :goto_28

    .line 3
    :cond_1a
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/vmos/core/aa;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->startAudioPlayer(Ljava/lang/String;)Z

    :goto_28
    return-void
.end method
