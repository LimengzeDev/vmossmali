.class public final synthetic Leg8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/vip/VipDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/vip/VipDetailActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg8;->a:Lcom/vmos/pro/activities/vip/VipDetailActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Leg8;->a:Lcom/vmos/pro/activities/vip/VipDetailActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/vip/VipDetailActivity;->h(Lcom/vmos/pro/activities/vip/VipDetailActivity;)V

    return-void
.end method
