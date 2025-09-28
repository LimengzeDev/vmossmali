.class public Loq4;
.super Ljava/lang/Object;

# interfaces
.implements Lcq4;


# instance fields
.field public cc:Ljq4;

.field public cd:Lj93;

.field public ce:Lbw1;

.field public cf:Lx40;

.field public cg:Ljava/net/URI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljq4;Lx40;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p4}, Lqq4;->s(Landroid/content/Context;Lx40;)V

    .line 3
    :try_start_a
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const-string v0, "http"

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    :cond_27
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Loq4;->cg:Ljava/net/URI;
    :try_end_2e
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_2e} :catch_8b

    if-eqz p3, :cond_83

    .line 7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    :try_start_32
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcr4;->j(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3e} :catch_3f

    goto :goto_43

    :catch_3f
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_43
    iget-object v0, p0, Loq4;->cg:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_58

    goto :goto_60

    .line 11
    :cond_58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "endpoint should not be format with https://ip."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_60
    :goto_60
    iput-object p3, p0, Loq4;->cc:Ljq4;

    if-nez p4, :cond_68

    .line 13
    invoke-static {}, Lx40;->p()Lx40;

    move-result-object p4

    :cond_68
    iput-object p4, p0, Loq4;->cf:Lx40;

    .line 14
    new-instance p2, Lj93;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p4, p0, Loq4;->cg:Ljava/net/URI;

    iget-object v0, p0, Loq4;->cf:Lx40;

    invoke-direct {p2, p1, p4, p3, v0}, Lj93;-><init>(Landroid/content/Context;Ljava/net/URI;Ljq4;Lx40;)V

    iput-object p2, p0, Loq4;->cd:Lj93;

    .line 15
    new-instance p1, Lbw1;

    iget-object p2, p0, Loq4;->cd:Lj93;

    invoke-direct {p1, p2}, Lbw1;-><init>(Lj93;)V

    iput-object p1, p0, Loq4;->ce:Lbw1;

    return-void

    .line 16
    :cond_83
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "CredentialProvider can\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :catch_8b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Endpoint must be a string like \'http://oss-cn-****.aliyuncs.com\',or your cname like \'http://image.cnamedomain.com\'!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljq4;Lx40;)V
    .registers 5

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Loq4;->cc:Ljq4;

    if-nez p3, :cond_b

    .line 20
    invoke-static {}, Lx40;->p()Lx40;

    move-result-object p3

    :cond_b
    iput-object p3, p0, Loq4;->cf:Lx40;

    .line 21
    new-instance p3, Lj93;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Loq4;->cf:Lx40;

    invoke-direct {p3, p1, p2, v0}, Lj93;-><init>(Landroid/content/Context;Ljq4;Lx40;)V

    iput-object p3, p0, Loq4;->cd:Lj93;

    .line 22
    new-instance p1, Lbw1;

    iget-object p2, p0, Loq4;->cd:Lj93;

    invoke-direct {p1, p2}, Lbw1;-><init>(Lj93;)V

    iput-object p1, p0, Loq4;->ce:Lbw1;

    return-void
.end method


# virtual methods
.method public a(Lhu3;)Liu3;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ak(Lhu3;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Liu3;

    return-object p1
.end method

.method public aa(Lcf2;)Ldf2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->u(Lcf2;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Ldf2;

    return-object p1
.end method

.method public ab(Llp5;)Lmp5;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ap(Llp5;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lmp5;

    return-object p1
.end method

.method public ac(Lcf2;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf2;",
            "Lhq4<",
            "Lcf2;",
            "Ldf2;",
            ">;)",
            "Ldq4<",
            "Ldf2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->u(Lcf2;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ad(Lzf2;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf2;",
            "Lhq4<",
            "Lzf2;",
            "Lag2;",
            ">;)",
            "Ldq4<",
            "Lag2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->y(Lzf2;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ae(Lnp5;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnp5;",
            "Lhq4<",
            "Lnp5;",
            "Lop5;",
            ">;)",
            "Ldq4<",
            "Lop5;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->aq(Lnp5;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public af(Lbg2;)Lcg2;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1}, Lj93;->bd(Lbg2;)Lcg2;

    move-result-object p1

    return-object p1
.end method

.method public ag(Lhc6;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc6;",
            "Lhq4<",
            "Lhc6;",
            "Lic6;",
            ">;)",
            "Ldq4<",
            "Lic6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->ce:Lbw1;

    invoke-virtual {v0, p1, p2}, Lbw1;->h(Lhc6;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ah(Laf2;)Lbf2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->t(Laf2;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lbf2;

    return-object p1
.end method

.method public ai(Lwe2;)Lxe2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->q(Lwe2;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lxe2;

    return-object p1
.end method

.method public aj(Lu31;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu31;",
            "Lhq4<",
            "Lu31;",
            "Lv31;",
            ">;)",
            "Ldq4<",
            "Lv31;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->av(Lu31;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ak(Lfu3;)Lgu3;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ai(Lfu3;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lgu3;

    return-object p1
.end method

.method public al(Lk58;)Ll58;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1}, Lj93;->bi(Lk58;)Ll58;

    move-result-object p1

    return-object p1
.end method

.method public am(Llp5;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp5;",
            "Lhq4<",
            "Llp5;",
            "Lmp5;",
            ">;)",
            "Ldq4<",
            "Lmp5;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ap(Llp5;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public an(Lxf2;)Lyf2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->aa(Lxf2;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lyf2;

    return-object p1
.end method

.method public ao(Lx31;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx31;",
            "Lhq4<",
            "Lx31;",
            "Ly31;",
            ">;)",
            "Ldq4<",
            "Ly31;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ba(Lx31;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ap(Ldu3;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldu3;",
            "Lhq4<",
            "Ldu3;",
            "Leu3;",
            ">;)",
            "Ldq4<",
            "Leu3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ah(Ldu3;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public aq(Lzf2;)Lag2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->y(Lzf2;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lag2;

    return-object p1
.end method

.method public ar(Low7;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Low7;",
            "Lhq4<",
            "Low7;",
            "Lpw7;",
            ">;)",
            "Ldq4<",
            "Lpw7;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->bj(Low7;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public as(Lye2;)Lze2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->s(Lye2;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lze2;

    return-object p1
.end method

.method public at(Lx31;)Ly31;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ba(Lx31;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Ly31;

    return-object p1
.end method

.method public au(Lxf2;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxf2;",
            "Lhq4<",
            "Lxf2;",
            "Lyf2;",
            ">;)",
            "Ldq4<",
            "Lyf2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->aa(Lxf2;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public av(Lfu3;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu3;",
            "Lhq4<",
            "Lfu3;",
            "Lgu3;",
            ">;)",
            "Ldq4<",
            "Lgu3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ai(Lfu3;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public aw(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Lvr4;

    iget-object v1, p0, Loq4;->cg:Ljava/net/URI;

    iget-object v2, p0, Loq4;->cc:Ljq4;

    iget-object v3, p0, Loq4;->cf:Lx40;

    invoke-direct {v0, v1, v2, v3}, Lvr4;-><init>(Ljava/net/URI;Ljq4;Lx40;)V

    .line 2
    invoke-virtual {v0, p1, p2}, Lvr4;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ax(Ldu3;)Leu3;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ah(Ldu3;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Leu3;

    return-object p1
.end method

.method public ay(Lq31;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq31;",
            "Lhq4<",
            "Lq31;",
            "Lr31;",
            ">;)",
            "Ldq4<",
            "Lr31;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->aw(Lq31;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public az(Lec6;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec6;",
            "Lhq4<",
            "Lec6;",
            "Lfc6;",
            ">;)",
            "Ldq4<",
            "Lfc6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->ce:Lbw1;

    invoke-virtual {v0, p1, p2}, Lbw1;->e(Lec6;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public b(Lhp5;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhp5;",
            "Lhq4<",
            "Lhp5;",
            "Lip5;",
            ">;)",
            "Ldq4<",
            "Lip5;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->al(Lhp5;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ba(Lhc6;)Lic6;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->ce:Lbw1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lbw1;->f(Lhc6;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lic6;

    return-object p1
.end method

.method public bb(Lqh0;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh0;",
            "Lhq4<",
            "Lqh0;",
            "Lrh0;",
            ">;)",
            "Ldq4<",
            "Lrh0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->am(Lqh0;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bc(Lhp5;)Lip5;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->al(Lhp5;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lip5;

    return-object p1
.end method

.method public bd(Lpp5;)Lqp5;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1}, Lj93;->bg(Lpp5;)Lqp5;

    move-result-object p1

    return-object p1
.end method

.method public be(Lgnf;)Lgpk;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1}, Lj93;->ay(Lgnf;)Lgpk;

    move-result-object p1

    return-object p1
.end method

.method public bf(Lbg2;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbg2;",
            "Lhq4<",
            "Lbg2;",
            "Lcg2;",
            ">;)",
            "Ldq4<",
            "Lcg2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ab(Lbg2;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bg(Lec6;)Lfc6;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->ce:Lbw1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lbw1;->e(Lec6;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lfc6;

    return-object p1
.end method

.method public bh(Ls63;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls63;",
            "Lhq4<",
            "Ls63;",
            "Lt63;",
            ">;)",
            "Ldq4<",
            "Lt63;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->af(Ls63;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bi(Lob0;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lob0;",
            "Lhq4<",
            "Lob0;",
            "Lpb0;",
            ">;)",
            "Ldq4<",
            "Lpb0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ad(Lob0;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bj(Le43;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le43;",
            "Lhq4<",
            "Le43;",
            "Lf43;",
            ">;)",
            "Ldq4<",
            "Lf43;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ae(Le43;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bk(Lgkh;)Lgkx;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ar(Lgkh;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lgkx;

    return-object p1
.end method

.method public bl(Ljp5;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp5;",
            "Lhq4<",
            "Ljp5;",
            "Lkp5;",
            ">;)",
            "Ldq4<",
            "Lkp5;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->an(Ljp5;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bm(Lgkh;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkh;",
            "Lhq4<",
            "Lgkh;",
            "Lgkx;",
            ">;)",
            "Ldq4<",
            "Lgkx;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ar(Lgkh;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bn(Lob0;)Lpb0;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1}, Lj93;->bc(Lob0;)Lpb0;

    move-result-object p1

    return-object p1
.end method

.method public bo(Laf2;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf2;",
            "Lhq4<",
            "Laf2;",
            "Lbf2;",
            ">;)",
            "Ldq4<",
            "Lbf2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->t(Laf2;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bp(Lwe2;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe2;",
            "Lhq4<",
            "Lwe2;",
            "Lxe2;",
            ">;)",
            "Ldq4<",
            "Lxe2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->q(Lwe2;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bq(Lfb6;)Lgb6;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1}, Lj93;->bh(Lfb6;)Lgb6;

    move-result-object p1

    return-object p1
.end method

.method public br(Lhc6;)Lic6;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->ce:Lbw1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lbw1;->h(Lhc6;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lic6;

    return-object p1
.end method

.method public bs(Ljp5;)Lkp5;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->an(Ljp5;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lkp5;

    return-object p1
.end method

.method public bt(Lz31;)La41;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->be(Lz31;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, La41;

    return-object p1
.end method

.method public bu(Lwd2;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;
        }
    .end annotation

    .line 1
    new-instance v0, Lvr4;

    iget-object v1, p0, Loq4;->cg:Ljava/net/URI;

    iget-object v2, p0, Loq4;->cc:Ljq4;

    iget-object v3, p0, Loq4;->cf:Lx40;

    invoke-direct {v0, v1, v2, v3}, Lvr4;-><init>(Ljava/net/URI;Ljq4;Lx40;)V

    .line 2
    invoke-virtual {v0, p1}, Lvr4;->d(Lwd2;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bv(Ls31;)Lt31;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ax(Ls31;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lt31;

    return-object p1
.end method

.method public bw(Lhu3;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhu3;",
            "Lhq4<",
            "Lhu3;",
            "Liu3;",
            ">;)",
            "Ldq4<",
            "Liu3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ak(Lhu3;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public bx(Ljq4;)V
    .registers 3

    .line 1
    iput-object p1, p0, Loq4;->cc:Ljq4;

    .line 2
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1}, Lj93;->au(Ljq4;)V

    return-void
.end method

.method public by(Lef2;)Lff2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->v(Lef2;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lff2;

    return-object p1
.end method

.method public bz(Lhc6;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->ce:Lbw1;

    invoke-virtual {v0, p1}, Lbw1;->g(Lhc6;)V

    return-void
.end method

.method public c(Lgnf;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgnf;",
            "Lhq4<",
            "Lgnf;",
            "Lgpk;",
            ">;)",
            "Ldq4<",
            "Lgpk;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->aj(Lgnf;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public ca(Llf4;)Lpb0;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->ce:Lbw1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lbw1;->d(Llf4;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lpb0;

    return-object p1
.end method

.method public cb(Lz31;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz31;",
            "Lhq4<",
            "Lz31;",
            "La41;",
            ">;)",
            "Ldq4<",
            "La41;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->be(Lz31;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public d(Lnp5;)Lop5;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1}, Lj93;->bf(Lnp5;)Lop5;

    move-result-object p1

    return-object p1
.end method

.method public e(Lyt3;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyt3;",
            "Lhq4<",
            "Lyt3;",
            "Lzt3;",
            ">;)",
            "Ldq4<",
            "Lzt3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ag(Lyt3;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public f(Lyt3;)Lzt3;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ag(Lyt3;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lzt3;

    return-object p1
.end method

.method public g(Lqh0;)Lrh0;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->am(Lqh0;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lrh0;

    return-object p1
.end method

.method public h(Lhc6;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc6;",
            "Lhq4<",
            "Lhc6;",
            "Lic6;",
            ">;)",
            "Ldq4<",
            "Lic6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->ce:Lbw1;

    invoke-virtual {v0, p1, p2}, Lbw1;->f(Lhc6;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public i(Lq31;)Lr31;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->aw(Lq31;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lr31;

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;
        }
    .end annotation

    .line 1
    new-instance v0, Lvr4;

    iget-object v1, p0, Loq4;->cg:Ljava/net/URI;

    iget-object v2, p0, Loq4;->cc:Ljq4;

    iget-object v3, p0, Loq4;->cf:Lx40;

    invoke-direct {v0, v1, v2, v3}, Lvr4;-><init>(Ljava/net/URI;Ljq4;Lx40;)V

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Lvr4;->e(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k(Ls31;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls31;",
            "Lhq4<",
            "Ls31;",
            "Lt31;",
            ">;)",
            "Ldq4<",
            "Lt31;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ax(Ls31;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljj0;)Lkj0;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ao(Ljj0;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lkj0;

    return-object p1
.end method

.method public m(Lpp5;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpp5;",
            "Lhq4<",
            "Lpp5;",
            "Lqp5;",
            ">;)",
            "Ldq4<",
            "Lqp5;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->as(Lpp5;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->ce:Lbw1;

    invoke-virtual {v0, p1, p2}, Lbw1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public o(Low7;)Lpw7;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1}, Lj93;->az(Low7;)Lpw7;

    move-result-object p1

    return-object p1
.end method

.method public p(Lu31;)Lv31;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->av(Lu31;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lv31;

    return-object p1
.end method

.method public q(Leo2;)Lfo2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ac(Leo2;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lfo2;

    return-object p1
.end method

.method public r(Lk58;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk58;",
            "Lhq4<",
            "Lk58;",
            "Ll58;",
            ">;)",
            "Ldq4<",
            "Ll58;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->bk(Lk58;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public s(Lye2;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lye2;",
            "Lhq4<",
            "Lye2;",
            "Lze2;",
            ">;)",
            "Ldq4<",
            "Lze2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->s(Lye2;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public t(Leo2;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo2;",
            "Lhq4<",
            "Leo2;",
            "Lfo2;",
            ">;)",
            "Ldq4<",
            "Lfo2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ac(Leo2;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljj0;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj0;",
            "Lhq4<",
            "Ljj0;",
            "Lkj0;",
            ">;)",
            "Ldq4<",
            "Lkj0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->ao(Ljj0;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public v(Le43;)Lf43;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->ae(Le43;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lf43;

    return-object p1
.end method

.method public w(Ls63;)Lt63;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj93;->af(Ls63;Lhq4;)Ldq4;

    move-result-object p1

    invoke-virtual {p1}, Ldq4;->e()Lwq4;

    move-result-object p1

    check-cast p1, Lt63;

    return-object p1
.end method

.method public x(Lfb6;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb6;",
            "Lhq4<",
            "Lfb6;",
            "Lgb6;",
            ">;)",
            "Ldq4<",
            "Lgb6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->at(Lfb6;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public y(Lef2;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef2;",
            "Lhq4<",
            "Lef2;",
            "Lff2;",
            ">;)",
            "Ldq4<",
            "Lff2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->cd:Lj93;

    invoke-virtual {v0, p1, p2}, Lj93;->v(Lef2;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method

.method public z(Llf4;Lhq4;)Ldq4;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llf4;",
            "Lhq4<",
            "Llf4;",
            "Lpb0;",
            ">;)",
            "Ldq4<",
            "Lpb0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loq4;->ce:Lbw1;

    invoke-virtual {v0, p1, p2}, Lbw1;->d(Llf4;Lhq4;)Ldq4;

    move-result-object p1

    return-object p1
.end method
