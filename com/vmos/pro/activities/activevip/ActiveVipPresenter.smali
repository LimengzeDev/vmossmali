.class public Lcom/vmos/pro/activities/activevip/ActiveVipPresenter;
.super Lm3;

# interfaces
.implements Lcom/vmos/pro/activities/activevip/ActiveVipContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm3<",
        "Lcom/vmos/pro/activities/activevip/ActiveVipContract$View;",
        ">;",
        "Lcom/vmos/pro/activities/activevip/ActiveVipContract$Presenter;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActiveVipPresenter"


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/activevip/ActiveVipContract$View;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lm3;-><init>(Lx13;)V

    return-void
.end method


# virtual methods
.method public activeVip(Ljava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activeCode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActiveVipPresenter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "activationCode"

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    new-instance v1, Lcom/vmos/pro/activities/activevip/ActiveVipPresenter$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/activevip/ActiveVipPresenter$1;-><init>(Lcom/vmos/pro/activities/activevip/ActiveVipPresenter;)V

    .line 5
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lfdl;->eu(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v1, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method
