.class public final synthetic La53;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vmos/recoverylib/service/c$a;

.field public final synthetic c:Lcom/vmos/recoverylib/service/c;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/recoverylib/service/c;Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La53;->c:Lcom/vmos/recoverylib/service/c;

    iput-object p2, p0, La53;->a:Ljava/util/List;

    iput-object p3, p0, La53;->b:Lcom/vmos/recoverylib/service/c$a;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .registers 5

    iget-object v0, p0, La53;->c:Lcom/vmos/recoverylib/service/c;

    iget-object v1, p0, La53;->a:Ljava/util/List;

    iget-object v2, p0, La53;->b:Lcom/vmos/recoverylib/service/c$a;

    invoke-static {v0, v1, v2, p1}, Lcom/vmos/recoverylib/service/c;->s(Lcom/vmos/recoverylib/service/c;Ljava/util/List;Lcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
