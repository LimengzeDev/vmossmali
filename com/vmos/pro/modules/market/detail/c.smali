.class public Lcom/vmos/pro/modules/market/detail/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/market/detail/AppDetailAct;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/market/detail/AppDetailAct;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/detail/AppDetailAct;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/c;->a:Lcom/vmos/pro/modules/market/detail/AppDetailAct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/c;->a:Lcom/vmos/pro/modules/market/detail/AppDetailAct;

    iget-object v1, v0, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->ao:Lr96;

    invoke-static {v1}, Lkg4;->af(Lr96;)Lkg4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/market/detail/AppDetailAct;->az(Lkg4;)V

    return-void
.end method
