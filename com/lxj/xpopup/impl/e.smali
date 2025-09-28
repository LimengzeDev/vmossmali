.class public Lcom/lxj/xpopup/impl/e;
.super Lcom/lxj/easyadapter/MultiItemTypeAdapter$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/impl/BottomListPopupView;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lxj/xpopup/impl/BottomListPopupView;

.field public final synthetic b:Lcom/lxj/easyadapter/EasyAdapter;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/impl/BottomListPopupView;Lcom/lxj/easyadapter/EasyAdapter;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$adapter"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/e;->a:Lcom/lxj/xpopup/impl/BottomListPopupView;

    iput-object p2, p0, Lcom/lxj/xpopup/impl/e;->b:Lcom/lxj/easyadapter/EasyAdapter;

    invoke-direct {p0}, Lcom/lxj/easyadapter/MultiItemTypeAdapter$c;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "holder",
            "position"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/impl/e;->a:Lcom/lxj/xpopup/impl/BottomListPopupView;

    invoke-static {p1}, Lcom/lxj/xpopup/impl/BottomListPopupView;->l(Lcom/lxj/xpopup/impl/BottomListPopupView;)Lzv4;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 2
    iget-object p1, p0, Lcom/lxj/xpopup/impl/e;->a:Lcom/lxj/xpopup/impl/BottomListPopupView;

    invoke-static {p1}, Lcom/lxj/xpopup/impl/BottomListPopupView;->l(Lcom/lxj/xpopup/impl/BottomListPopupView;)Lzv4;

    move-result-object p1

    iget-object p2, p0, Lcom/lxj/xpopup/impl/e;->b:Lcom/lxj/easyadapter/EasyAdapter;

    invoke-virtual {p2}, Lcom/lxj/easyadapter/MultiItemTypeAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p3, p2}, Lzv4;->a(ILjava/lang/String;)V

    .line 3
    :cond_1d
    iget-object p1, p0, Lcom/lxj/xpopup/impl/e;->a:Lcom/lxj/xpopup/impl/BottomListPopupView;

    iget p2, p1, Lcom/lxj/xpopup/impl/BottomListPopupView;->e:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2b

    .line 4
    iput p3, p1, Lcom/lxj/xpopup/impl/BottomListPopupView;->e:I

    .line 5
    iget-object p1, p0, Lcom/lxj/xpopup/impl/e;->b:Lcom/lxj/easyadapter/EasyAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    :cond_2b
    iget-object p1, p0, Lcom/lxj/xpopup/impl/e;->a:Lcom/lxj/xpopup/impl/BottomListPopupView;

    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lzh5;

    iget-object p1, p1, Lzh5;->p:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3c

    iget-object p1, p0, Lcom/lxj/xpopup/impl/e;->a:Lcom/lxj/xpopup/impl/BottomListPopupView;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    :cond_3c
    return-void
.end method
