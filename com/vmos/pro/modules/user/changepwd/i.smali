.class public Lcom/vmos/pro/modules/user/changepwd/i;
.super Lvs8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/user/changepwd/h;->e(Lh66;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvs8<",
        "Lcom/vmos/pro/bean/UserBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/user/changepwd/h;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/user/changepwd/h;Lf3;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/i;->a:Lcom/vmos/pro/modules/user/changepwd/h;

    invoke-direct {p0, p2, p3, p4}, Lvs8;-><init>(Lf3;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/user/changepwd/i;->c(Lcom/vmos/pro/bean/UserBean;)V

    return-void
.end method

.method public c(Lcom/vmos/pro/bean/UserBean;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/i;->a:Lcom/vmos/pro/modules/user/changepwd/h;

    invoke-static {v0}, Lcom/vmos/pro/modules/user/changepwd/h;->c(Lcom/vmos/pro/modules/user/changepwd/h;)Lcom/vmos/pro/modules/user/changepwd/g$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/user/changepwd/g$b;->az(Lcom/vmos/pro/bean/UserBean;)V

    return-void
.end method
