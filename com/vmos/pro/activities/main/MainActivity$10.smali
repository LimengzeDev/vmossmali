.class Lcom/vmos/pro/activities/main/MainActivity$10;
.super Ljava/lang/Object;

# interfaces
.implements Lexm$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/main/MainActivity;->showHolidayActivityDialog(Lip2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/main/MainActivity;

.field public final synthetic val$event:Lip2;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/main/MainActivity;Lip2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/main/MainActivity$10;->this$0:Lcom/vmos/pro/activities/main/MainActivity;

    iput-object p2, p0, Lcom/vmos/pro/activities/main/MainActivity$10;->val$event:Lip2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .registers 1

    return-void
.end method

.method public onOpen()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity$10;->val$event:Lip2;

    invoke-virtual {v0}, Lip2;->d()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lfdb;->b(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma6$a;

    const-string v2, "VMOS-MainActivity"

    if-nez v0, :cond_17

    const-string v0, "onOpen popupPictureBeans is null"

    .line 3
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "new user is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lma6$a;->a()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_29

    const/4 v1, 0x1

    :cond_29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lma6$a;->a()I

    move-result v1

    if-eq v1, v5, :cond_3e

    const-string v1, "show activity shown is "

    .line 6
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_3e
    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainActivity$10;->this$0:Lcom/vmos/pro/activities/main/MainActivity;

    invoke-virtual {v0}, Lma6$a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lma6$a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lma6$a;->b()I

    move-result v0

    invoke-virtual {v1, v5, v2, v3, v0}, Lcom/vmos/pro/activities/main/MainActivity;->holidayActivityDialog(ZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
