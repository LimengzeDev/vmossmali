.class public Lt69;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lij9;)Led9;
    .registers 6

    new-instance v0, Led9;

    invoke-direct {v0, p1, p4, p3, p2}, Led9;-><init>(Ljava/lang/String;Lij9;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "GET"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const-string p1, "Content-Type"

    const-string p2, "application/x-www-form-urlencoded"

    invoke-virtual {v0, p1, p2}, Led9;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lt69;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e(Led9;Lea9;Ld59;)Led9;
    .registers 7

    const-string v0, "operatortype"

    const-string v1, "0"

    invoke-virtual {p3, v0, v1}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v0, "getNewUnicomPhoneNumberNotify"

    :goto_12
    invoke-static {p3, v0}, Lln9;->d(Ld59;Ljava/lang/String;)V

    goto :goto_24

    :cond_16
    const-string v1, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "getNewTelecomPhoneNumberNotify"

    goto :goto_12

    :cond_21
    const-string v0, "NONE"

    goto :goto_12

    :goto_24
    invoke-virtual {p2}, Lea9;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lln9;->i(Ld59;Ljava/lang/String;)V

    new-instance v0, Lnf9;

    invoke-virtual {p1}, Led9;->aa()Lij9;

    move-result-object v1

    invoke-virtual {v1}, Lij9;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lea9;->e()Ljava/lang/String;

    move-result-object p2

    const-string v2, "1.0"

    invoke-direct {v0, v1, v2, p2}, Lnf9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "userCapaid"

    invoke-virtual {p3, p2}, Ld59;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnf9;->g(Ljava/lang/String;)V

    const-string p2, "logintype"

    invoke-virtual {p3, p2}, Ld59;->o(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_57

    const-string p2, "authz"

    goto :goto_59

    :cond_57
    const-string p2, "pre"

    :goto_59
    invoke-virtual {v0, p2}, Lnf9;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lt69;->b:Ljava/lang/String;

    invoke-virtual {p1}, Led9;->q()Ljava/lang/String;

    move-result-object p3

    const-string v1, "POST"

    invoke-virtual {p0, p2, p3, v1, v0}, Lt69;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lij9;)Led9;

    move-result-object p2

    invoke-virtual {p1}, Led9;->u()Landroid/net/Network;

    move-result-object p1

    invoke-virtual {p2, p1}, Led9;->t(Landroid/net/Network;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lt69;->b:Ljava/lang/String;

    return-object p2
.end method

.method public f(Led9;Lea9;Ld59;)Led9;
    .registers 8

    invoke-virtual {p2}, Lea9;->d()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lt69;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    const-string v1, "pplocation"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_25

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lt69;->b:Ljava/lang/String;

    :cond_25
    invoke-virtual {p2}, Lea9;->g()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lln9;->i(Ld59;Ljava/lang/String;)V

    const-string p2, "Location"

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_40

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    :cond_40
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    :cond_4b
    if-eqz v1, :cond_85

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_85

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lt69;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_85

    const-string p2, "operatortype"

    const-string v0, "0"

    invoke-virtual {p3, p2, v0}, Ld59;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "2"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    const-string p2, "getUnicomMobile"

    :goto_73
    invoke-static {p3, p2}, Lln9;->d(Ld59;Ljava/lang/String;)V

    goto :goto_85

    :cond_77
    const-string v0, "3"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_82

    const-string p2, "getTelecomMobile"

    goto :goto_73

    :cond_82
    const-string p2, "NONE"

    goto :goto_73

    :cond_85
    :goto_85
    new-instance p2, Ldd9;

    invoke-virtual {p1}, Led9;->aa()Lij9;

    move-result-object p3

    invoke-virtual {p3}, Lij9;->o()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ldd9;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lt69;->a:Ljava/lang/String;

    invoke-virtual {p1}, Led9;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-virtual {p0, p3, v0, v1, p2}, Lt69;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lij9;)Led9;

    move-result-object p2

    invoke-virtual {p1}, Led9;->u()Landroid/net/Network;

    move-result-object p1

    invoke-virtual {p2, p1}, Led9;->t(Landroid/net/Network;)V

    return-object p2
.end method
