.class Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity$2;
.super Lcom/vmos/commonuilibrary/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;

.field public final synthetic val$map:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;Ljava/util/Map;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity$2;->this$0:Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity;

    iput-object p2, p0, Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity$2;->val$map:Ljava/util/Map;

    invoke-direct {p0}, Lcom/vmos/commonuilibrary/p$b;-><init>()V

    return-void
.end method


# virtual methods
.method public onNegativeBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method

.method public onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 6

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity$2$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity$2$1;-><init>(Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity$2;)V

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    iget-object v3, p0, Lcom/vmos/pro/activities/updateuserinfo/ShowUserInfoActivity$2;->val$map:Ljava/util/Map;

    invoke-static {v3}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v3}, Lfdl;->an(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    .line 4
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method
