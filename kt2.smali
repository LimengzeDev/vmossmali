.class public Lkt2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkt2$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "1.4.0"


# instance fields
.field public final b:Lkt2$a;


# direct methods
.method public constructor <init>(Lkt2$a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt2;->b:Lkt2$a;

    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->z(Lkt2$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->w(Lkt2$a;)Z

    move-result v0

    return v0
.end method

.method public e(Lbv2;)Lcr;
    .registers 2

    invoke-static {p0, p1}, Lxx5;->j(Lkt2;Lbv2;)Lcr;

    move-result-object p1

    return-object p1
.end method

.method public f()I
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->v(Lkt2$a;)I

    move-result v0

    return v0
.end method

.method public g(Lbv2;)Lwo8;
    .registers 2

    invoke-static {p0, p1}, Ley5;->l(Lkt2;Lbv2;)Lwo8;

    move-result-object p1

    return-object p1
.end method

.method public h()Lyl6;
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->ae(Lkt2$a;)Lyl6;

    move-result-object v0

    return-object v0
.end method

.method public i()I
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->ad(Lkt2$a;)I

    move-result v0

    return v0
.end method

.method public j()I
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->ab(Lkt2$a;)I

    move-result v0

    return v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    const-string v0, "1.4.0"

    return-object v0
.end method

.method public l()I
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->x(Lkt2$a;)I

    move-result v0

    return v0
.end method

.method public m()Ln91;
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->af(Lkt2$a;)Ln91;

    move-result-object v0

    return-object v0
.end method

.method public n()I
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->aa(Lkt2$a;)I

    move-result v0

    return v0
.end method

.method public o()I
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->s(Lkt2$a;)I

    move-result v0

    return v0
.end method

.method public p()I
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->t(Lkt2$a;)I

    move-result v0

    return v0
.end method

.method public q()I
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->r(Lkt2$a;)I

    move-result v0

    return v0
.end method

.method public r()Ljavax/net/ssl/HostnameVerifier;
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->u(Lkt2$a;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    return-object v0
.end method

.method public s()Ljavax/net/ssl/SSLSocketFactory;
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->ac(Lkt2$a;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method

.method public t()Z
    .registers 2

    iget-object v0, p0, Lkt2;->b:Lkt2$a;

    invoke-static {v0}, Lkt2$a;->y(Lkt2$a;)Z

    move-result v0

    return v0
.end method
