.class public Lcrf;
.super Ll01$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcre;->success(Ls90;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll01$a<",
        "Ls90<",
        "Lcom/vmos/pro/bean/RomDownUrlBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcre;


# direct methods
.method public constructor <init>(Lcre;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcrf;->a:Lcre;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcrf;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/RomDownUrlBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcrf;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/RomDownUrlBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_37

    .line 2
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 3
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/RomDownUrlBean;

    .line 4
    iget-boolean v0, p1, Lcom/vmos/pro/bean/RomDownUrlBean;->tryOutState:Z

    if-eqz v0, :cond_25

    .line 5
    iget-object v0, p0, Lcrf;->a:Lcre;

    iget-object v0, v0, Lcre;->a:Lna5;

    iget-object v0, v0, Lna5;->ao:Lna5$a;

    iget-object p1, p1, Lcom/vmos/pro/bean/RomDownUrlBean;->downloadUrl:Ljava/lang/String;

    invoke-interface {v0, p1}, Lna5$a;->a(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcrf;->a:Lcre;

    iget-object p1, p1, Lcre;->a:Lna5;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_37

    .line 7
    :cond_25
    iget-object v0, p0, Lcrf;->a:Lcre;

    iget-object v0, v0, Lcre;->a:Lna5;

    invoke-static {v0}, Lna5;->bo(Lna5;)Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/vmos/pro/bean/RomDownUrlBean;->message:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1, v1}, Lhl0;->f(Landroid/content/Context;Ljava/lang/CharSequence;III)Lhl0;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lhl0;->l()V

    :cond_37
    :goto_37
    return-void
.end method
