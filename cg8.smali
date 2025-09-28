.class public final synthetic Lcg8;
.super Ljava/lang/Object;

# interfaces
.implements Lb82;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/vip/VipDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/vip/VipDetailActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg8;->a:Lcom/vmos/pro/activities/vip/VipDetailActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcg8;->a:Lcom/vmos/pro/activities/vip/VipDetailActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/vip/VipDetailActivity;->k(Lcom/vmos/pro/activities/vip/VipDetailActivity;Ljava/lang/String;)Lf38;

    move-result-object p1

    return-object p1
.end method
