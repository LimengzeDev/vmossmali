.class public Lws1;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    .line 5
    iput-object p1, p0, Lws1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public aa(Ljava/lang/String;Landroid/os/Parcelable;)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method public ab(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->p(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public ac(Ljava/lang/String;Ljava/io/Serializable;)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object p0
.end method

.method public ad(Ljava/lang/String;Ljava/lang/CharSequence;)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public ae(Ljava/lang/String;D)D
    .registers 5

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1, p2, p3}, Llk6;->n(Landroid/os/Bundle;Ljava/lang/String;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public af(Ljava/lang/String;Ljava/lang/String;)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public ag()Landroid/os/Bundle;
    .registers 2

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    return-object v0
.end method

.method public ah(Ljava/lang/String;S)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    return-object p0
.end method

.method public ai(Ljava/lang/String;Z)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public aj()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lws1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public ak(Ljava/lang/String;[B)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object p0
.end method

.method public al(Ljava/lang/String;[C)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    return-object p0
.end method

.method public am(Ljava/lang/String;[D)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putDoubleArray(Ljava/lang/String;[D)V

    return-object p0
.end method

.method public an(Ljava/lang/String;)[F
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->t(Landroid/os/Bundle;Ljava/lang/String;)[F

    move-result-object p1

    return-object p1
.end method

.method public ao(Ljava/lang/String;F)F
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1, p2}, Llk6;->r(Landroid/os/Bundle;Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method public ap(Ljava/lang/String;)[I
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->v(Landroid/os/Bundle;Ljava/lang/String;)[I

    move-result-object p1

    return-object p1
.end method

.method public aq(Ljava/lang/String;[F)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-object p0
.end method

.method public ar(Ljava/lang/String;)[B
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->y(Landroid/os/Bundle;Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public as(Ljava/lang/String;I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1, p2}, Llk6;->u(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public at(Ljava/lang/String;B)B
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1, p2}, Llk6;->w(Landroid/os/Bundle;Ljava/lang/String;B)B

    move-result p1

    return p1
.end method

.method public au(Ljava/lang/String;[I)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    return-object p0
.end method

.method public av(Ljava/lang/String;[J)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    return-object p0
.end method

.method public aw(Ljava/lang/String;)[J
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->z(Landroid/os/Bundle;Ljava/lang/String;)[J

    move-result-object p1

    return-object p1
.end method

.method public ax(Ljava/lang/String;[Landroid/os/Parcelable;)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-object p0
.end method

.method public ay(Ljava/lang/String;[Ljava/lang/CharSequence;)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public az(Ljava/lang/String;[Ljava/lang/String;)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0
.end method

.method public ba(Ljava/lang/String;[S)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    return-object p0
.end method

.method public bb(Ljava/lang/String;[Z)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-object p0
.end method

.method public bc(Landroid/os/Bundle;)Lws1;
    .registers 2

    .line 1
    iput-object p1, p0, Lws1;->a:Landroid/os/Bundle;

    return-object p0
.end method

.method public bd(Ljava/lang/String;)Lws1;
    .registers 2

    .line 1
    iput-object p1, p0, Lws1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)[C
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->c(Landroid/os/Bundle;Ljava/lang/String;)[C

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;J)J
    .registers 5

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1, p2, p3}, Llk6;->x(Landroid/os/Bundle;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e(Ljava/lang/String;C)C
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1, p2}, Llk6;->a(Landroid/os/Bundle;Ljava/lang/String;C)C

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)[Landroid/os/Parcelable;
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->d(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;)[Ljava/lang/CharSequence;
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->l(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;)Landroid/os/Parcelable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;)Ljava/io/Serializable;
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;)[S
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->h(Landroid/os/Bundle;Ljava/lang/String;)[S

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/String;S)S
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1, p2}, Llk6;->g(Landroid/os/Bundle;Ljava/lang/String;S)S

    move-result p1

    return p1
.end method

.method public l(Ljava/lang/String;)[Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->j(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;)[Z
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->o(Landroid/os/Bundle;Ljava/lang/String;)[Z

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Llk6;->i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/lang/String;)Z
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    iget-object v0, p0, Lws1;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lli7;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public p(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;B)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    return-object p0
.end method

.method public r(Ljava/lang/String;Z)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1, p2}, Llk6;->m(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public s(Ljava/lang/String;C)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    return-object p0
.end method

.method public t(Ljava/lang/String;D)Lws1;
    .registers 5

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    return-object p0
.end method

.method public u(Ljava/lang/String;)[D
    .registers 3

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-static {v0, p1}, Llk6;->q(Landroid/os/Bundle;Ljava/lang/String;)[D

    move-result-object p1

    return-object p1
.end method

.method public v(Ljava/lang/String;F)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object p0
.end method

.method public w(Ljava/lang/String;I)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public x(Ljava/lang/String;J)Lws1;
    .registers 5

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object p0
.end method

.method public y()Landroid/os/Bundle;
    .registers 2

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    return-object v0
.end method

.method public z(Ljava/lang/String;Landroid/os/Bundle;)Lws1;
    .registers 4

    .line 1
    iget-object v0, p0, Lws1;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method
