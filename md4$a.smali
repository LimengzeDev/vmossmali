.class public final Lmd4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lrd4$d;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Boolean;

.field public f:I

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Byte;

.field public i:Z

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:[B

.field public p:Ljava/lang/Long;

.field public q:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lrd4$d;

    invoke-direct {v0}, Lrd4$d;-><init>()V

    iput-object v0, p0, Lmd4$a;->b:Lrd4$d;

    return-void
.end method


# virtual methods
.method public aa(J)Lmd4$a;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmd4$a;->d:Ljava/lang/Long;

    return-object p0
.end method

.method public ab(Z)Lmd4$a;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmd4$a;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public ac(Ljava/lang/String;)Lmd4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$a;->l:Ljava/lang/String;

    return-object p0
.end method

.method public ad(Z)Lmd4$a;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmd4$a;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public ae(I)Lmd4$a;
    .registers 2

    .line 1
    iput p1, p0, Lmd4$a;->q:I

    return-object p0
.end method

.method public af(Ljava/lang/String;Ljava/lang/String;)Lmd4$a;
    .registers 4

    .line 1
    iget-object v0, p0, Lmd4$a;->b:Lrd4$d;

    invoke-virtual {v0, p1, p2}, Lrd4$d;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public ag(B)Lmd4$a;
    .registers 3

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_e

    .line 1
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maximum QoS property could be 0 or 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_e
    :goto_e
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    iput-object p1, p0, Lmd4$a;->h:Ljava/lang/Byte;

    return-object p0
.end method

.method public ah(Z)Lmd4$a;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmd4$a;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public ai(Ljava/lang/String;)Lmd4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public r(I)Lmd4$a;
    .registers 3

    if-lez p1, :cond_5

    .line 1
    iput p1, p0, Lmd4$a;->f:I

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "receive maximum property must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(Ljava/lang/String;)Lmd4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public t(Z)Lmd4$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmd4$a;->i:Z

    return-object p0
.end method

.method public u([B)Lmd4$a;
    .registers 2

    .line 1
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lmd4$a;->o:[B

    return-object p0
.end method

.method public v(I)Lmd4$a;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmd4$a;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public w(Ljava/lang/String;)Lmd4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$a;->n:Ljava/lang/String;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lmd4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method public y()Lrd4;
    .registers 5

    .line 1
    new-instance v0, Lrd4;

    invoke-direct {v0}, Lrd4;-><init>()V

    .line 2
    iget-object v1, p0, Lmd4$a;->l:Ljava/lang/String;

    if-eqz v1, :cond_19

    .line 3
    new-instance v1, Lrd4$c;

    sget-object v2, Lrd4$a;->e:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->l:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrd4$c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 4
    :cond_19
    iget-object v1, p0, Lmd4$a;->d:Ljava/lang/Long;

    if-eqz v1, :cond_35

    .line 5
    new-instance v1, Lrd4$g;

    sget-object v2, Lrd4$a;->w:Lrd4$a;

    .line 6
    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->d:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    .line 7
    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 8
    :cond_35
    iget v1, p0, Lmd4$a;->f:I

    if-lez v1, :cond_4d

    .line 9
    new-instance v1, Lrd4$g;

    sget-object v2, Lrd4$a;->h:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget v3, p0, Lmd4$a;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 10
    :cond_4d
    iget-object v1, p0, Lmd4$a;->h:Ljava/lang/Byte;

    if-eqz v1, :cond_65

    .line 11
    new-instance v1, Lrd4$g;

    sget-object v2, Lrd4$a;->l:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget v3, p0, Lmd4$a;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 12
    :cond_65
    new-instance v1, Lrd4$g;

    sget-object v2, Lrd4$a;->z:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-boolean v3, p0, Lmd4$a;->i:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 13
    iget-object v1, p0, Lmd4$a;->p:Ljava/lang/Long;

    if-eqz v1, :cond_95

    .line 14
    new-instance v1, Lrd4$g;

    sget-object v2, Lrd4$a;->y:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->p:Ljava/lang/Long;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    .line 16
    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 17
    :cond_95
    new-instance v1, Lrd4$g;

    sget-object v2, Lrd4$a;->j:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget v3, p0, Lmd4$a;->q:I

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    .line 19
    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 20
    iget-object v1, p0, Lmd4$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_bd

    .line 21
    new-instance v1, Lrd4$c;

    sget-object v2, Lrd4$a;->q:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrd4$c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 22
    :cond_bd
    iget-object v1, p0, Lmd4$a;->b:Lrd4$d;

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 23
    iget-object v1, p0, Lmd4$a;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_de

    .line 24
    new-instance v1, Lrd4$g;

    sget-object v2, Lrd4$a;->ab:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->c:Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    .line 26
    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 27
    :cond_de
    iget-object v1, p0, Lmd4$a;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_fa

    .line 28
    new-instance v1, Lrd4$g;

    sget-object v2, Lrd4$a;->a:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->e:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    .line 30
    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 31
    :cond_fa
    iget-object v1, p0, Lmd4$a;->g:Ljava/lang/Boolean;

    if-eqz v1, :cond_116

    .line 32
    new-instance v1, Lrd4$g;

    sget-object v2, Lrd4$a;->c:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->g:Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    .line 34
    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 35
    :cond_116
    iget-object v1, p0, Lmd4$a;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_12a

    .line 36
    new-instance v1, Lrd4$g;

    sget-object v2, Lrd4$a;->d:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->j:Ljava/lang/Integer;

    invoke-direct {v1, v2, v3}, Lrd4$g;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 37
    :cond_12a
    iget-object v1, p0, Lmd4$a;->k:Ljava/lang/String;

    if-eqz v1, :cond_13e

    .line 38
    new-instance v1, Lrd4$c;

    sget-object v2, Lrd4$a;->o:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->k:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrd4$c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 39
    :cond_13e
    iget-object v1, p0, Lmd4$a;->m:Ljava/lang/String;

    if-eqz v1, :cond_152

    .line 40
    new-instance v1, Lrd4$c;

    sget-object v2, Lrd4$a;->p:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->m:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrd4$c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 41
    :cond_152
    iget-object v1, p0, Lmd4$a;->n:Ljava/lang/String;

    if-eqz v1, :cond_166

    .line 42
    new-instance v1, Lrd4$c;

    sget-object v2, Lrd4$a;->f:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->n:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrd4$c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    .line 43
    :cond_166
    iget-object v1, p0, Lmd4$a;->o:[B

    if-eqz v1, :cond_17a

    .line 44
    new-instance v1, Lrd4$e;

    sget-object v2, Lrd4$a;->t:Lrd4$a;

    invoke-virtual {v2}, Lrd4$a;->ag()I

    move-result v2

    iget-object v3, p0, Lmd4$a;->o:[B

    invoke-direct {v1, v2, v3}, Lrd4$e;-><init>(I[B)V

    invoke-virtual {v0, v1}, Lrd4;->k(Lrd4$h;)V

    :cond_17a
    return-object v0
.end method

.method public z(J)Lmd4$a;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_d

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmd4$a;->p:Ljava/lang/Long;

    return-object p0

    .line 2
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maximum packet size property must be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
