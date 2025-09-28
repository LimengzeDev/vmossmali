.class public Ldpf;
.super Ljava/lang/Object;

# interfaces
.implements Lwi1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lts2;->a(Lyi1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lts2;


# direct methods
.method public constructor <init>(Lts2;)V
    .registers 2

    iput-object p1, p0, Ldpf;->a:Lts2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lxi1;Lsa7;)Lzi1;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lzi1;

    invoke-direct {v0, p1, p2}, Lzi1;-><init>(Lxi1;Lsa7;)V

    invoke-virtual {v0}, Lzi1;->t()I

    move-result p2

    const/16 v1, 0x191

    if-ne p2, v1, :cond_181

    const-string p2, "WWW-Authenticate"

    invoke-virtual {v0, p2}, Lzi1;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_179

    invoke-static {v2}, Lni7;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "digest"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object p1, p0, Ldpf;->a:Lts2;

    invoke-static {p1, v0}, Lts2;->i(Lts2;Lzi1;)Lzi1;

    move-result-object p1

    goto/16 :goto_159

    :cond_29
    const-string v3, "basic"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_162

    invoke-virtual {v0}, Lzi1;->u()V

    invoke-virtual {v0, p2}, Lzi1;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Basic"

    invoke-static {v2, v0}, Lcw2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Ldpf;->a:Lts2;

    invoke-static {v2}, Lts2;->j(Lts2;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8a

    iget-object v2, p0, Ldpf;->a:Lts2;

    invoke-static {v2}, Lts2;->j(Lts2;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "realm"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    goto :goto_8a

    :cond_5a
    new-instance p1, Lvi1;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Supplied realm \'"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldpf;->a:Lts2;

    invoke-static {v2}, Lts2;->j(Lts2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' does not match server realm \'"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v3, v1, v3}, Lvi1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILjava/io/InputStream;)V

    throw p1

    :cond_8a
    :goto_8a
    new-instance v0, Lyi1;

    invoke-direct {v0, p1}, Lyi1;-><init>(Lxi1;)V

    invoke-virtual {v0, v3}, Lyi1;->o(Lwi1;)Lyi1;

    move-result-object v0

    iget-object v1, p0, Ldpf;->a:Lts2;

    invoke-static {v1}, Lts2;->j(Lts2;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c6

    iget-object v1, p0, Ldpf;->a:Lts2;

    invoke-static {v1}, Lts2;->j(Lts2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Basic realm=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldpf;->a:Lts2;

    invoke-static {v2}, Lts2;->j(Lts2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lyi1;->j(Ljava/lang/String;Ljava/lang/String;)Lyi1;

    :cond_c6
    iget-object p2, p0, Ldpf;->a:Lts2;

    invoke-static {p2}, Lts2;->k(Lts2;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ":"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_15a

    iget-object p2, p0, Ldpf;->a:Lts2;

    invoke-static {p2}, Lts2;->k(Lts2;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iget-object v1, p0, Ldpf;->a:Lts2;

    invoke-static {v1}, Lts2;->l(Lts2;)[C

    move-result-object v1

    array-length v1, v1

    add-int/2addr p2, v1

    new-array p2, p2, [C

    iget-object v1, p0, Ldpf;->a:Lts2;

    invoke-static {v1}, Lts2;->k(Lts2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    iget-object v2, p0, Ldpf;->a:Lts2;

    invoke-static {v2}, Lts2;->k(Lts2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, p2, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ldpf;->a:Lts2;

    invoke-static {v1}, Lts2;->k(Lts2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    aput-char v2, p2, v1

    iget-object v1, p0, Ldpf;->a:Lts2;

    invoke-static {v1}, Lts2;->l(Lts2;)[C

    move-result-object v1

    iget-object v2, p0, Ldpf;->a:Lts2;

    invoke-static {v2}, Lts2;->k(Lts2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v4, p0, Ldpf;->a:Lts2;

    invoke-static {v4}, Lts2;->l(Lts2;)[C

    move-result-object v4

    array-length v4, v4

    invoke-static {v1, v3, p2, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Basic "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lni7;->d([C)[B

    move-result-object v2

    invoke-static {v2}, La;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {v0, v2, v1}, Lyi1;->j(Ljava/lang/String;Ljava/lang/String;)Lyi1;

    invoke-virtual {p1}, Lxi1;->l()Lsi1;

    move-result-object p1

    invoke-virtual {v0}, Lyi1;->i()Lxi1;

    move-result-object v0

    invoke-interface {p1, v0}, Lsi1;->g(Lxi1;)Lzi1;

    move-result-object p1

    invoke-static {p2, v3}, Lfhj;->cs([CC)V

    :goto_159
    return-object p1

    :cond_15a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "User must not contain a \':\'"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_162
    new-instance p1, Lvi1;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown auth mode: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lvi1;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_179
    new-instance p1, Lvi1;

    const-string p2, "Status of 401 but no WWW-Authenticate header"

    invoke-direct {p1, p2}, Lvi1;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_181
    return-object v0
.end method
