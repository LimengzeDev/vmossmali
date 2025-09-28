.class public Lcom/vmos/pro/modules/download/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:[Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/vmos/pro/modules/download/e$a;->a:J

    .line 3
    iput-wide v0, p0, Lcom/vmos/pro/modules/download/e$a;->b:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/vmos/pro/modules/download/e$a;->c:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/vmos/pro/modules/download/e$a;->f:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/vmos/pro/modules/download/e$a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;JJ)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/modules/download/e$a;->a:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/vmos/pro/modules/download/e$a;->a:J

    const-wide/16 p2, -0x1

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_18

    .line 2
    iget-wide v0, p0, Lcom/vmos/pro/modules/download/e$a;->b:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_14

    goto :goto_18

    :cond_14
    add-long/2addr v0, p4

    .line 3
    iput-wide v0, p0, Lcom/vmos/pro/modules/download/e$a;->b:J

    goto :goto_1a

    .line 4
    :cond_18
    :goto_18
    iput-wide p2, p0, Lcom/vmos/pro/modules/download/e$a;->b:J

    .line 5
    :goto_1a
    iget p2, p0, Lcom/vmos/pro/modules/download/e$a;->c:I

    const/4 p3, 0x2

    if-ge p2, p3, :cond_23

    .line 6
    iget-object p3, p0, Lcom/vmos/pro/modules/download/e$a;->f:[Ljava/lang/String;

    aput-object p1, p3, p2

    :cond_23
    add-int/lit8 p2, p2, 0x1

    .line 7
    iput p2, p0, Lcom/vmos/pro/modules/download/e$a;->c:I

    return-void
.end method
