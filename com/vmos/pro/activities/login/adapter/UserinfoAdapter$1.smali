.class Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;->onBindViewHolder(Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter$1;->this$0:Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

    iput p2, p0, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter$1;->this$0:Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

    invoke-static {p1}, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;->access$000(Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter$1;->val$position:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/UserPwdBean;

    if-eqz p1, :cond_17

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserPwdBean;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk68;->e(Ljava/lang/String;)Z

    .line 3
    :cond_17
    iget-object p1, p0, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter$1;->this$0:Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

    invoke-static {p1}, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;->access$000(Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter$1;->val$position:I

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter$1;->this$0:Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    new-instance v0, Li31;

    invoke-direct {v0}, Li31;-><init>()V

    invoke-virtual {p1, v0}, Lbs1;->ac(Ljava/lang/Object;)V

    return-void
.end method
