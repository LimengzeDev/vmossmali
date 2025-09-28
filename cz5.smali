.class public final synthetic Lcz5;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz5;->c:Ljava/lang/String;

    iput-object p2, p0, Lcz5;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcz5;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .registers 5

    iget-object v0, p0, Lcz5;->c:Ljava/lang/String;

    iget-object v1, p0, Lcz5;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lcz5;->b:Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Ldz5;->f(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
