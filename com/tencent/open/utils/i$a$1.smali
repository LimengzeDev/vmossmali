.class Lcom/tencent/open/utils/i$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/utils/i$a;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/tencent/open/utils/i$a;


# direct methods
.method public constructor <init>(Lcom/tencent/open/utils/i$a;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/tencent/open/utils/i$a$1;->b:Lcom/tencent/open/utils/i$a;

    iput-object p2, p0, Lcom/tencent/open/utils/i$a$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/utils/i$a$1;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object v0, p0, Lcom/tencent/open/utils/i$a$1;->b:Lcom/tencent/open/utils/i$a;

    invoke-virtual {v0}, Lcom/tencent/open/utils/i$a;->a()V

    return-void

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lcom/tencent/open/utils/i$a$1;->b:Lcom/tencent/open/utils/i$a;

    invoke-virtual {v1}, Lcom/tencent/open/utils/i$a;->a()V

    .line 3
    throw v0
.end method
