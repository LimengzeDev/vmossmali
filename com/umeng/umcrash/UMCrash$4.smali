.class Lcom/umeng/umcrash/UMCrash$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/umcrash/UMCrash;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/umeng/umcrash/UMCrash$4;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    :try_start_0
    new-instance v0, Lm15$b;

    iget-object v1, p0, Lcom/umeng/umcrash/UMCrash$4;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/umeng/umcrash/UMCrash$4$1;

    invoke-direct {v2, p0}, Lcom/umeng/umcrash/UMCrash$4$1;-><init>(Lcom/umeng/umcrash/UMCrash$4;)V

    invoke-direct {v0, v1, v2}, Lm15$b;-><init>(Landroid/content/Context;Lfy2;)V

    .line 2
    sget-object v1, Lu65;->d:Lu65;

    invoke-virtual {v0, v1}, Lm15$b;->m(Lu65;)Lm15$b;

    .line 3
    invoke-static {}, Lcom/umeng/umcrash/UMCrash;->access$1100()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm15$b;->q(J)Lm15$b;

    .line 4
    invoke-virtual {v0}, Lm15$b;->o()Lm15;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm15;->r()Lj15;

    move-result-object v1

    invoke-interface {v1}, Lj15;->start()V

    .line 6
    invoke-virtual {v0}, Lm15;->t()Lrd0;

    move-result-object v0

    invoke-virtual {v0}, Lrd0;->aa()Z

    move-result v0

    invoke-static {v0}, Lcom/umeng/umcrash/UMCrash;->access$1202(Z)Z
    :try_end_32
    .catchall {:try_start_0 .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_37
    return-void
.end method
