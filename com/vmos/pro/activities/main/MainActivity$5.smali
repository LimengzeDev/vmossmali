.class Lcom/vmos/pro/activities/main/MainActivity$5;
.super Ll01$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/main/MainActivity;->dealChannel(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll01$a<",
        "Ls90<",
        "Lcom/vmos/pro/bean/RomExistenceBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/main/MainActivity;

.field public final synthetic val$channel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/main/MainActivity;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/main/MainActivity$5;->this$0:Lcom/vmos/pro/activities/main/MainActivity;

    iput-object p2, p0, Lcom/vmos/pro/activities/main/MainActivity$5;->val$channel:Ljava/lang/String;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity$5;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/RomExistenceBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/MainActivity$5;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/RomExistenceBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3b

    .line 2
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    .line 3
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/RomExistenceBean;

    .line 4
    iget-boolean p1, p1, Lcom/vmos/pro/bean/RomExistenceBean;->existenceFlag:Z

    if-eqz p1, :cond_3b

    .line 5
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity$5;->this$0:Lcom/vmos/pro/activities/main/MainActivity;

    const-class v1, Lcom/vmos/pro/activities/details/RomDetailsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x400000

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity$5;->val$channel:Ljava/lang/String;

    const-string v1, "systemId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isShare"

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    sget-object v2, Ly98;->l:Ly98;

    invoke-virtual {v2}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainActivity$5;->this$0:Lcom/vmos/pro/activities/main/MainActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3b
    return-void
.end method
