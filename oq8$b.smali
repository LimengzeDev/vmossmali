.class public final Loq8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Lnp8;

.field public c:Lnp8$b;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lmp8;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJJZLmp8;ZLnp8;)V
    .registers 12

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Loq8$b;->h:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Loq8$b;->d:Ljava/lang/String;

    .line 16
    iput-boolean p3, p0, Loq8$b;->e:Z

    .line 17
    iput-wide p4, p0, Loq8$b;->f:J

    .line 18
    iput-wide p6, p0, Loq8$b;->g:J

    .line 19
    iput-boolean p8, p0, Loq8$b;->i:Z

    .line 20
    iput-object p9, p0, Loq8$b;->j:Lmp8;

    .line 21
    iput-boolean p10, p0, Loq8$b;->a:Z

    .line 22
    iput-object p11, p0, Loq8$b;->b:Lnp8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJJZLmp8;ZLnp8;Loq8$a;)V
    .registers 13

    .line 2
    invoke-direct/range {p0 .. p11}, Loq8$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJZLmp8;ZLnp8;)V

    return-void
.end method

.method private constructor <init>(Loq8;)V
    .registers 15

    const-string v0, "serverConfig"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq8;

    invoke-virtual {v0}, Loq8;->p()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Loq8;->m()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Loq8;->t()Z

    move-result v4

    .line 6
    invoke-virtual {p1}, Loq8;->u()J

    move-result-wide v5

    .line 7
    invoke-virtual {p1}, Loq8;->r()J

    move-result-wide v7

    .line 8
    invoke-virtual {p1}, Loq8;->s()Z

    move-result v9

    .line 9
    invoke-virtual {p1}, Loq8;->l()Lmp8;

    move-result-object v10

    .line 10
    invoke-virtual {p1}, Loq8;->q()Z

    move-result v11

    .line 11
    invoke-virtual {p1}, Loq8;->o()Lnp8;

    move-result-object v12

    move-object v1, p0

    .line 12
    invoke-direct/range {v1 .. v12}, Loq8$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJZLmp8;ZLnp8;)V

    return-void
.end method

.method public synthetic constructor <init>(Loq8;Loq8$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Loq8$b;-><init>(Loq8;)V

    return-void
.end method


# virtual methods
.method public final aa()Lnp8$b;
    .registers 2

    .line 1
    iget-object v0, p0, Loq8$b;->c:Lnp8$b;

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Loq8$b;->b:Lnp8;

    invoke-virtual {v0}, Lnp8;->o()Lnp8$b;

    move-result-object v0

    iput-object v0, p0, Loq8$b;->c:Lnp8$b;

    .line 3
    :cond_c
    iget-object v0, p0, Loq8$b;->c:Lnp8$b;

    return-object v0
.end method

.method public k(Z)Loq8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Loq8$b;->a:Z

    return-object p0
.end method

.method public l(Z)Loq8$b;
    .registers 3

    .line 1
    invoke-virtual {p0}, Loq8$b;->aa()Lnp8$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnp8$b;->j(Z)Lnp8$b;

    return-object p0
.end method

.method public m(J)Loq8$b;
    .registers 3

    .line 1
    iput-wide p1, p0, Loq8$b;->g:J

    return-object p0
.end method

.method public n(Z)Loq8$b;
    .registers 3

    .line 1
    invoke-virtual {p0}, Loq8$b;->aa()Lnp8$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnp8$b;->g(Z)Lnp8$b;

    return-object p0
.end method

.method public o(Z)Loq8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Loq8$b;->i:Z

    return-object p0
.end method

.method public p()Loq8;
    .registers 15

    .line 1
    new-instance v13, Loq8;

    iget-object v1, p0, Loq8$b;->h:Ljava/lang/String;

    iget-object v2, p0, Loq8$b;->d:Ljava/lang/String;

    iget-boolean v3, p0, Loq8$b;->e:Z

    iget-wide v4, p0, Loq8$b;->f:J

    iget-wide v6, p0, Loq8$b;->g:J

    iget-boolean v8, p0, Loq8$b;->i:Z

    iget-object v9, p0, Loq8$b;->j:Lmp8;

    iget-boolean v10, p0, Loq8$b;->a:Z

    iget-object v0, p0, Loq8$b;->c:Lnp8$b;

    if-nez v0, :cond_19

    iget-object v0, p0, Loq8$b;->b:Lnp8;

    goto :goto_1d

    .line 2
    :cond_19
    invoke-virtual {v0}, Lnp8$b;->h()Lnp8;

    move-result-object v0

    :goto_1d
    move-object v11, v0

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Loq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJZLmp8;ZLnp8;Loq8$a;)V

    return-object v13
.end method

.method public q(J)Loq8$b;
    .registers 3

    .line 1
    iput-wide p1, p0, Loq8$b;->f:J

    return-object p0
.end method

.method public r(Z)Loq8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Loq8$b;->e:Z

    return-object p0
.end method

.method public s(Z)Loq8$b;
    .registers 3

    .line 1
    invoke-virtual {p0}, Loq8$b;->aa()Lnp8$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnp8$b;->i(Z)Lnp8$b;

    return-object p0
.end method

.method public t(I)Loq8$b;
    .registers 3

    .line 1
    invoke-virtual {p0}, Loq8$b;->aa()Lnp8$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnp8$b;->l(I)Lnp8$b;

    return-object p0
.end method

.method public u(Lmp8;)Loq8$b;
    .registers 2

    .line 1
    iput-object p1, p0, Loq8$b;->j:Lmp8;

    return-object p0
.end method

.method public v(Z)Loq8$b;
    .registers 3

    .line 1
    invoke-virtual {p0}, Loq8$b;->aa()Lnp8$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnp8$b;->k(Z)Lnp8$b;

    return-object p0
.end method

.method public w(Ljava/lang/String;)Loq8$b;
    .registers 2

    .line 1
    iput-object p1, p0, Loq8$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Loq8$b;
    .registers 2

    .line 1
    iput-object p1, p0, Loq8$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public y(Z)Loq8$b;
    .registers 3

    .line 1
    invoke-virtual {p0}, Loq8$b;->aa()Lnp8$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnp8$b;->m(Z)Lnp8$b;

    return-object p0
.end method

.method public z(Lnp8;)Loq8$b;
    .registers 2

    if-nez p1, :cond_4

    .line 1
    sget-object p1, Lnp8;->a:Lnp8;

    :cond_4
    iput-object p1, p0, Loq8$b;->b:Lnp8;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Loq8$b;->c:Lnp8$b;

    return-object p0
.end method
