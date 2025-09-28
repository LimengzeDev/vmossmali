.class public Ldsd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu60;->z(Landroid/app/Application;Lv60;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lu60;->bf()I

    move-result v0

    invoke-static {v0}, Lu60;->ak(I)I

    .line 2
    invoke-static {}, Lu60;->o()V

    .line 3
    invoke-static {}, Lu60;->ad()I

    move-result v0

    if-lez v0, :cond_13

    .line 4
    invoke-static {}, Lu60;->q()V

    .line 5
    :cond_13
    sget-object v0, Lu60;->n:Lv60;

    invoke-virtual {v0}, Lv60;->s()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodeLocator延迟初始化成功, 初始Activity数 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lu60;->ad()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2c
    return-void
.end method
