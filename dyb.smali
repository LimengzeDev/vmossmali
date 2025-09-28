.class public Ldyb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj8;->az(Landroid/view/View;Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvj8;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lvj8;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldyb;->a:Lvj8;

    iput-object p2, p0, Ldyb;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .registers 2

    .line 1
    iget-object v0, p0, Ldyb;->a:Lvj8;

    invoke-static {v0}, Lvj8;->af(Lvj8;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ldyb;->a:Lvj8;

    invoke-static {p1}, Lvj8;->af(Lvj8;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldyb;->a:Lvj8;

    invoke-static {v0}, Lvj8;->af(Lvj8;)V

    .line 2
    iget-object v0, p0, Ldyb;->a:Lvj8;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lvj8;->aj(Lvj8;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ldyb;->a:Lvj8;

    iget-object v0, p0, Ldyb;->b:Landroid/view/View;

    const v1, 0x7f1108d4

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lvj8;->u(Lvj8;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
