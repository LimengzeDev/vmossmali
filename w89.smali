.class public final Lw89;
.super Ljava/lang/Object;


# instance fields
.field public a:Lbc9;

.field public b:[B

.field public c:Ljava/io/File;

.field public d:Lm59;


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lm59;

    invoke-direct {v0, p1, p2}, Lm59;-><init>(Ljava/lang/String;B)V

    iput-object v0, p0, Lw89;->d:Lm59;

    .line 3
    new-instance p1, Lbc9;

    invoke-direct {p1}, Lbc9;-><init>()V

    iput-object p1, p0, Lw89;->a:Lbc9;

    return-void
.end method

.method public static e(Lfz2;)Lw89;
    .registers 6

    const-string v0, "efs.base"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    new-instance v2, Lw89;

    invoke-interface {p0}, Lfz2;->p()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lfz2;->s()B

    move-result v4

    invoke-direct {v2, v3, v4}, Lw89;-><init>(Ljava/lang/String;B)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_10} :catch_4d

    .line 2
    :try_start_10
    invoke-interface {p0}, Lfz2;->r()I

    move-result v1

    if-eqz v1, :cond_3e

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2f

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Can not support body type: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lfz2;->r()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lbx3;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_54

    .line 4
    :cond_2f
    invoke-virtual {v2, v3}, Lw89;->l(I)V

    .line 5
    new-instance v1, Ljava/io/File;

    invoke-interface {p0}, Lfz2;->q()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object v1, v2, Lw89;->c:Ljava/io/File;

    goto :goto_54

    :cond_3e
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v2, v1}, Lw89;->l(I)V

    .line 8
    invoke-interface {p0}, Lfz2;->c()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Lw89;->j([B)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_49} :catch_4a

    goto :goto_54

    :catch_4a
    move-exception p0

    move-object v1, v2

    goto :goto_4e

    :catch_4d
    move-exception p0

    :goto_4e
    const-string v2, "log send error"

    .line 9
    invoke-static {v0, v2, p0}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v1

    :goto_54
    return-object v2
.end method


# virtual methods
.method public final f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lw89;->a:Lbc9;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbc9;->c:Z

    return-void
.end method

.method public final g()V
    .registers 4

    .line 1
    iget-object v0, p0, Lw89;->d:Lm59;

    iget v1, v0, Lm59;->b:I

    if-nez v1, :cond_f

    .line 2
    iget-object v2, p0, Lw89;->b:[B

    if-eqz v2, :cond_f

    .line 3
    array-length v1, v2

    int-to-long v1, v1

    iput-wide v1, v0, Lm59;->f:J

    return-void

    :cond_f
    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    .line 4
    iget-object v0, p0, Lw89;->c:Ljava/io/File;

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 6
    iget-object v0, p0, Lw89;->d:Lm59;

    .line 7
    iget-object v1, p0, Lw89;->c:Ljava/io/File;

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, v0, Lm59;->f:J

    :cond_24
    return-void
.end method

.method public final h(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lw89;->d:Lm59;

    iput p1, v0, Lm59;->d:I

    .line 2
    invoke-virtual {p0}, Lw89;->g()V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lw89;->d:Lm59;

    iput-object p1, v0, Lm59;->c:Ljava/lang/String;

    return-void
.end method

.method public final j([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lw89;->b:[B

    .line 2
    invoke-virtual {p0}, Lw89;->g()V

    return-void
.end method

.method public final k()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lw89;->g()V

    .line 2
    iget-object v0, p0, Lw89;->d:Lm59;

    iget-wide v0, v0, Lm59;->f:J

    return-wide v0
.end method

.method public final l(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lw89;->d:Lm59;

    iput p1, v0, Lm59;->b:I

    return-void
.end method

.method public final m()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lw89;->d:Lm59;

    iget-object v0, v0, Lm59;->c:Ljava/lang/String;

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
