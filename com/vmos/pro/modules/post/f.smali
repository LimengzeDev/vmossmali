.class public Lcom/vmos/pro/modules/post/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/post/PostSimpleActivity;->bt(ILjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vmos/pro/modules/post/PostSimpleActivity;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/post/PostSimpleActivity;JLjava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/post/f;->b:Lcom/vmos/pro/modules/post/PostSimpleActivity;

    iput-wide p2, p0, Lcom/vmos/pro/modules/post/f;->c:J

    iput-object p4, p0, Lcom/vmos/pro/modules/post/f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/post/f;->b:Lcom/vmos/pro/modules/post/PostSimpleActivity;

    iget-object v0, v0, Lcom/vmos/pro/modules/post/PostSimpleActivity;->bc:Lcom/vmos/commonuilibrary/t;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    :cond_9
    iget-wide v0, p0, Lcom/vmos/pro/modules/post/f;->c:J

    const-wide/16 v2, 0x3e7

    cmp-long v4, v0, v2

    if-eqz v4, :cond_16

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/post/f;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->aq(Ljava/lang/CharSequence;)V

    :cond_16
    return-void
.end method
