.class public abstract Lex3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lex3$a;,
        Lex3$c;,
        Lex3$b;
    }
.end annotation


# instance fields
.field public a:Lex3$b;

.field public b:Lkx3;

.field public c:Ljava/lang/String;

.field public d:Lex3$c;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lex3$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lex3;->a:Lex3$b;

    if-eqz p2, :cond_27

    invoke-interface {p2}, Lex3$b;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lex3;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1f

    invoke-static {p1}, Lkx3;->k(Landroid/content/Context;)Lkx3;

    move-result-object p1

    iput-object p1, p0, Lex3;->b:Lkx3;

    iget-object p2, p0, Lex3;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lkx3;->n(Ljava/lang/String;Lex3;)V

    return-void

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "type is empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "config is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Lex3$b;Lex3$c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lex3;->a:Lex3$b;

    iput-object p3, p0, Lex3;->d:Lex3$c;

    if-eqz p2, :cond_33

    if-eqz p3, :cond_2b

    invoke-interface {p2}, Lex3$b;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lex3;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_23

    invoke-static {p1}, Lkx3;->k(Landroid/content/Context;)Lkx3;

    move-result-object p1

    iput-object p1, p0, Lex3;->b:Lkx3;

    iget-object p2, p0, Lex3;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lkx3;->n(Ljava/lang/String;Lex3;)V

    return-void

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "type is empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "responseConfig is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "config is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lex3;->e:Ljava/lang/String;

    return-object v0
.end method

.method public i([BZ)V
    .registers 3

    return-void
.end method

.method public abstract j(Ljava/lang/String;[B)Z
.end method

.method public k([B)Z
    .registers 4

    iget-object v0, p0, Lex3;->b:Lkx3;

    iget-object v1, p0, Lex3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lkx3;->t(Ljava/lang/String;[B)Z

    move-result p1

    return p1
.end method

.method public l(J)V
    .registers 3

    iput-wide p1, p0, Lex3;->f:J

    return-void
.end method

.method public m()Lex3$b;
    .registers 2

    iget-object v0, p0, Lex3;->a:Lex3$b;

    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lex3;->c:Ljava/lang/String;

    return-void
.end method

.method public o()J
    .registers 3

    iget-wide v0, p0, Lex3;->f:J

    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lex3;->c:Ljava/lang/String;

    return-object v0
.end method

.method public q(J)V
    .registers 3

    iput-wide p1, p0, Lex3;->g:J

    return-void
.end method

.method public r(Lex3$b;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lex3;->a:Lex3$b;

    return-void
.end method

.method public s(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Ljx3;->e(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lex3;->k([B)Z

    move-result p1

    return p1
.end method

.method public t()Lex3$c;
    .registers 2

    iget-object v0, p0, Lex3;->d:Lex3$c;

    return-object v0
.end method

.method public u()J
    .registers 3

    iget-wide v0, p0, Lex3;->g:J

    return-wide v0
.end method
