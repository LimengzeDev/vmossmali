.class public Lcom/vmos/pro/wxapi/b;
.super Ll01$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/wxapi/WXEntryActivity;->n(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll01$a<",
        "Ls90<",
        "Lcom/vmos/pro/bean/UserBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/wxapi/WXEntryActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/wxapi/WXEntryActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/wxapi/b;->a:Lcom/vmos/pro/wxapi/WXEntryActivity;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/wxapi/b;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/wxapi/b;->a:Lcom/vmos/pro/wxapi/WXEntryActivity;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/vmos/pro/wxapi/WXEntryActivity;->i(Lcom/vmos/pro/wxapi/WXEntryActivity;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/wxapi/b;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/account/AccountHelper;->saveUserConf(Lcom/vmos/pro/bean/UserBean;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/wxapi/b;->a:Lcom/vmos/pro/wxapi/WXEntryActivity;

    invoke-static {p1}, Lcom/vmos/pro/wxapi/WXEntryActivity;->h(Lcom/vmos/pro/wxapi/WXEntryActivity;)V

    return-void
.end method
