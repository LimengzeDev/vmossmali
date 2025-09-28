.class public Lcom/vmos/exsocket/sample/o;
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

.field public final synthetic b:Lct9$c;


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/sample/ExMain;Lct9$c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/sample/o;->a:Lcom/vmos/exsocket/sample/ExMain;

    iput-object p2, p0, Lcom/vmos/exsocket/sample/o;->b:Lct9$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/exsocket/sample/o;->b:Lct9$c;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lct9;->bk(ILct9$c;)V

    return-void
.end method
