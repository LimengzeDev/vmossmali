.class public Lcom/cmic/sso/sdk/view/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/view/j$a;
    }
.end annotation


# static fields
.field public static a:Lcom/cmic/sso/sdk/view/j;


# instance fields
.field public b:Lcom/cmic/sso/sdk/view/j$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/cmic/sso/sdk/view/j;
    .registers 2

    sget-object v0, Lcom/cmic/sso/sdk/view/j;->a:Lcom/cmic/sso/sdk/view/j;

    if-nez v0, :cond_17

    const-class v0, Lcom/cmic/sso/sdk/view/j;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/cmic/sso/sdk/view/j;->a:Lcom/cmic/sso/sdk/view/j;

    if-nez v1, :cond_12

    new-instance v1, Lcom/cmic/sso/sdk/view/j;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/view/j;-><init>()V

    sput-object v1, Lcom/cmic/sso/sdk/view/j;->a:Lcom/cmic/sso/sdk/view/j;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Lcom/cmic/sso/sdk/view/j;->a:Lcom/cmic/sso/sdk/view/j;

    return-object v0
.end method


# virtual methods
.method public d(Lcom/cmic/sso/sdk/view/j$a;)V
    .registers 2

    iput-object p1, p0, Lcom/cmic/sso/sdk/view/j;->b:Lcom/cmic/sso/sdk/view/j$a;

    return-void
.end method

.method public e()Lcom/cmic/sso/sdk/view/j$a;
    .registers 2

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/j;->b:Lcom/cmic/sso/sdk/view/j$a;

    return-object v0
.end method

.method public f()V
    .registers 2

    iget-object v0, p0, Lcom/cmic/sso/sdk/view/j;->b:Lcom/cmic/sso/sdk/view/j$a;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/cmic/sso/sdk/view/j;->b:Lcom/cmic/sso/sdk/view/j$a;

    :cond_7
    return-void
.end method
