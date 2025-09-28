.class public final synthetic Lcom/vmos/pro/fileUtil/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/vmos/pro/bean/VmInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vmos/pro/bean/VmInfo;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vmos/pro/fileUtil/a;->a:Lcom/vmos/pro/bean/VmInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .registers 3

    iget-object v0, p0, Lcom/vmos/pro/fileUtil/a;->a:Lcom/vmos/pro/bean/VmInfo;

    invoke-static {v0, p1}, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->b(Lcom/vmos/pro/bean/VmInfo;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
