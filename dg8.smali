.class public final synthetic Ldg8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/activities/vip/VipDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/activities/vip/VipDetailActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg8;->a:Lcom/vmos/pro/activities/vip/VipDetailActivity;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .registers 3

    iget-object v0, p0, Ldg8;->a:Lcom/vmos/pro/activities/vip/VipDetailActivity;

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/vip/VipDetailActivity;->g(Lcom/vmos/pro/activities/vip/VipDetailActivity;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
