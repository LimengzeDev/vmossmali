.class public final Lcom/volcengine/common/multiprocess/ProcessStateContentProvider$a;
.super Landroid/database/AbstractWindowedCursor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/volcengine/common/multiprocess/ProcessStateContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/volcengine/common/multiprocess/ProcessStateContentProvider;


# direct methods
.method public constructor <init>(Lcom/volcengine/common/multiprocess/ProcessStateContentProvider;)V
    .registers 2

    iput-object p1, p0, Lcom/volcengine/common/multiprocess/ProcessStateContentProvider$a;->a:Lcom/volcengine/common/multiprocess/ProcessStateContentProvider;

    invoke-direct {p0}, Landroid/database/AbstractWindowedCursor;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColumnNames()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getCount()I
    .registers 2

    iget-object v0, p0, Lcom/volcengine/common/multiprocess/ProcessStateContentProvider$a;->a:Lcom/volcengine/common/multiprocess/ProcessStateContentProvider;

    .line 1
    iget-object v0, v0, Lcom/volcengine/common/multiprocess/ProcessStateContentProvider;->b:Landroid/os/Bundle;

    .line 2
    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    return v0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lcom/volcengine/common/multiprocess/ProcessStateContentProvider$a;->a:Lcom/volcengine/common/multiprocess/ProcessStateContentProvider;

    .line 1
    iget-object v0, v0, Lcom/volcengine/common/multiprocess/ProcessStateContentProvider;->b:Landroid/os/Bundle;

    return-object v0
.end method
