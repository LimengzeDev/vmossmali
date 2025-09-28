.class public Lcom/vmos/exsocket/sample/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/exsocket/sample/ExMain;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/sample/ExMain;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/sample/ExMain;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/sample/l;->a:Lcom/vmos/exsocket/sample/ExMain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "pertistent.system.ex=true"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v0, v1, v2}, Lct9;->r(IILjava/lang/String;I)V

    return-void
.end method
