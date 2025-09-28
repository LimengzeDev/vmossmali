.class public final synthetic Lb53;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/vmos/recoverylib/service/c$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vmos/recoverylib/service/c$a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb53;->b:Ljava/lang/String;

    iput-object p2, p0, Lb53;->a:Lcom/vmos/recoverylib/service/c$a;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .registers 4

    iget-object v0, p0, Lb53;->b:Ljava/lang/String;

    iget-object v1, p0, Lb53;->a:Lcom/vmos/recoverylib/service/c$a;

    invoke-static {v0, v1, p1}, Lcom/vmos/recoverylib/service/c;->r(Ljava/lang/String;Lcom/vmos/recoverylib/service/c$a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
