.class public final synthetic Lcw6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcw6;->a:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .registers 3

    iget v0, p0, Lcw6;->a:I

    invoke-static {v0, p1}, Ldw6;->v(ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
