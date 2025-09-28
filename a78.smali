.class public La78;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lgic;)Lr51;
    .registers 4

    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v1, Laq4;->b:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lx51;->g()Lr51;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v1, Lph4;->av:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lx51;->i()Lr51;

    move-result-object p0

    return-object p0

    :cond_22
    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v1, Lph4;->v:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Lx51;->j()Lr51;

    move-result-object p0

    return-object p0

    :cond_33
    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v1, Lph4;->ac:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Lx51;->o()Lr51;

    move-result-object p0

    return-object p0

    :cond_44
    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v1, Lph4;->af:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, Lx51;->f()Lr51;

    move-result-object p0

    return-object p0

    :cond_55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unrecognised OID in digest algorithm identifier: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;)Lgic;
    .registers 4

    const-string v0, "SHA-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p0, Lgic;

    sget-object v0, Laq4;->b:Lgrc;

    sget-object v1, Lmm0;->b:Lmm0;

    invoke-direct {p0, v0, v1}, Lgic;-><init>(Lgrc;Lfug;)V

    return-object p0

    :cond_12
    const-string v0, "SHA-224"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance p0, Lgic;

    sget-object v0, Lph4;->av:Lgrc;

    invoke-direct {p0, v0}, Lgic;-><init>(Lgrc;)V

    return-object p0

    :cond_22
    const-string v0, "SHA-256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance p0, Lgic;

    sget-object v0, Lph4;->v:Lgrc;

    invoke-direct {p0, v0}, Lgic;-><init>(Lgrc;)V

    return-object p0

    :cond_32
    const-string v0, "SHA-384"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance p0, Lgic;

    sget-object v0, Lph4;->ac:Lgrc;

    invoke-direct {p0, v0}, Lgic;-><init>(Lgrc;)V

    return-object p0

    :cond_42
    const-string v0, "SHA-512"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance p0, Lgic;

    sget-object v0, Lph4;->af:Lgrc;

    invoke-direct {p0, v0}, Lgic;-><init>(Lgrc;)V

    return-object p0

    :cond_52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unrecognised digest algorithm: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
