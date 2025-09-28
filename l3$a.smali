.class public abstract Ll3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lus2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lus2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Ll3;


# direct methods
.method public constructor <init>(Ll3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll3$a;->this$0:Ll3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addDisposable(Lio/reactivex/disposables/Disposable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ll3$a;->this$0:Ll3;

    invoke-virtual {v0, p1}, Ll3;->addSubscribe(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public start()V
    .registers 1

    return-void
.end method
