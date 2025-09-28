.class public final synthetic Leb8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb8;->c:Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;

    iput p2, p0, Leb8;->a:I

    iput-object p3, p0, Leb8;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Leb8;->c:Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;

    iget v1, p0, Leb8;->a:I

    iget-object v2, p0, Leb8;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/vmos/pro/bean/VMStateLazyInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;->aa(Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vmos/pro/bean/VMStateLazyInfo;)V

    return-void
.end method
