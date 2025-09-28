.class public Ljg6;
.super Ljava/lang/Object;


# static fields
.field public static a:Lio/reactivex/ObservableTransformer; = null

.field public static final b:Ljava/lang/String; = "RxUtils"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ljg6;->d()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    sput-object v0, Ljg6;->a:Lio/reactivex/ObservableTransformer;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lio/reactivex/ObservableTransformer;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "TT;TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljg6;->a:Lio/reactivex/ObservableTransformer;

    return-object v0
.end method

.method public static d()Lio/reactivex/ObservableTransformer;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "TT;TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbzu;

    invoke-direct {v0}, Lbzu;-><init>()V

    return-object v0
.end method

.method public static e()V
    .registers 1

    .line 1
    new-instance v0, Lbzv;

    invoke-direct {v0}, Lbzv;-><init>()V

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->setErrorHandler(Lio/reactivex/functions/Consumer;)V

    return-void
.end method
