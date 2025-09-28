.class public final Lcom/mci/play/DecoderInputBuffer;
.super Ljava/lang/Object;


# instance fields
.field public data:[B

.field public discardDts:J

.field public discardPts:J

.field public dts:J

.field public pts:J


# direct methods
.method public constructor <init>([B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mci/play/DecoderInputBuffer;->pts:J

    iput-wide v0, p0, Lcom/mci/play/DecoderInputBuffer;->dts:J

    iput-wide v0, p0, Lcom/mci/play/DecoderInputBuffer;->discardPts:J

    iput-wide v0, p0, Lcom/mci/play/DecoderInputBuffer;->discardDts:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mci/play/DecoderInputBuffer;->data:[B

    iput-object p1, p0, Lcom/mci/play/DecoderInputBuffer;->data:[B

    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/mci/play/DecoderInputBuffer;)V
    .registers 2

    iget-object p1, p1, Lcom/mci/play/DecoderInputBuffer;->data:[B

    iput-object p1, p0, Lcom/mci/play/DecoderInputBuffer;->data:[B

    return-void
.end method

.method public haveData()Z
    .registers 2

    iget-object v0, p0, Lcom/mci/play/DecoderInputBuffer;->data:[B

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mci/play/DecoderInputBuffer;->data:[B

    return-void
.end method

.method public setData([B)V
    .registers 2

    iput-object p1, p0, Lcom/mci/play/DecoderInputBuffer;->data:[B

    return-void
.end method
