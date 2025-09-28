.class public Lcom/vmos/pro/modules/market/comment/e;
.super Lvs8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/market/comment/d;->d(Lr56;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvs8<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/market/comment/d;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/comment/d;Lf3;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/comment/e;->a:Lcom/vmos/pro/modules/market/comment/d;

    invoke-direct {p0, p2, p3, p4}, Lvs8;-><init>(Lf3;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/market/comment/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/market/comment/e;->a:Lcom/vmos/pro/modules/market/comment/d;

    invoke-static {p1}, Lcom/vmos/pro/modules/market/comment/d;->c(Lcom/vmos/pro/modules/market/comment/d;)Lcom/vmos/pro/modules/market/comment/g$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/vmos/pro/modules/market/comment/g$b;->an()V

    return-void
.end method
