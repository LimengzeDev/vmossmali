.class Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/luck/picture/lib/interfaces/OnResultCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;->takePhoto()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/luck/picture/lib/interfaces/OnResultCallbackListener<",
        "Lcom/luck/picture/lib/entity/LocalMedia;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity$2;->this$0:Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .registers 3

    const-string v0, "UpdateHeadImgActivity"

    const-string v1, "onCancel"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_34

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity$2;->this$0:Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getCutPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;->access$002(Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity$2;->this$0:Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;

    invoke-static {p1}, Lcom/bumptech/glide/b;->z(Landroidx/fragment/app/FragmentActivity;)Lc76;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity$2;->this$0:Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;->access$000(Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc76;->af(Ljava/lang/String;)Lo66;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity$2;->this$0:Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;->access$100(Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo66;->im(Landroid/widget/ImageView;)Lmf8;

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity$2;->this$0:Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;->access$200(Lcom/vmos/pro/activities/updateuserinfo/UpdateHeadImgActivity;)V

    :cond_34
    return-void
.end method
