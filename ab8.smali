.class public final synthetic Lab8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/pro/activities/main/fragments/vmlist/SortVmView$OnSortVmViewDismissedCallback;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab8;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;

    return-void
.end method


# virtual methods
.method public final dismissed(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, Lab8;->a:Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;->b(Lcom/vmos/pro/activities/main/fragments/vmlist/VMStateInfoAdapter;Ljava/util/List;)V

    return-void
.end method
