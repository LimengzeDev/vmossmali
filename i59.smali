.class public final Li59;
.super Ljava/lang/Object;

# interfaces
.implements Lac9;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw89;Z)Lgv2;
    .registers 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lyb9;->n()Lyb9;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lw89;->d:Lm59;

    iget-object v2, v1, Lm59;->c:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lyb9;->h:Ljava/lang/String;

    .line 4
    iget v2, v1, Lm59;->d:I

    .line 5
    iput v2, v0, Lyb9;->i:I

    .line 6
    iget-byte v2, v1, Lm59;->a:B

    .line 7
    iput-byte v2, v0, Lyb9;->m:B

    .line 8
    iget-object v1, v1, Lm59;->e:Ljava/lang/String;

    .line 9
    iput-object v1, v0, Lyb9;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lw89;->k()J

    move-result-wide v1

    iput-wide v1, v0, Lyb9;->j:J

    .line 11
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lib9;->o(Z)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, p1, Lw89;->d:Lm59;

    iget v2, v2, Lm59;->b:I

    const/4 v3, 0x1

    if-nez v2, :cond_a1

    .line 13
    invoke-static {}, Lg59;->c()Lg59;

    move-result-object v2

    .line 14
    iget-object v4, p1, Lw89;->b:[B

    .line 15
    iget-object v5, p1, Lw89;->a:Lbc9;

    iget-boolean v5, v5, Lbc9;->a:Z

    .line 16
    invoke-virtual {v0}, Lyb9;->o()Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-static {v1, v0}, Lg59;->d(Ljava/lang/String;Lyb9;)Ljava/lang/String;

    move-result-object v1

    .line 18
    iget-boolean v2, v2, Lg59;->b:Z

    if-eqz v2, :cond_51

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "upload buffer file, url is "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "efs.px.api"

    invoke-static {v7, v2}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_51
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "wpk-header"

    .line 21
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v6, Lze9;

    invoke-direct {v6, v1}, Lze9;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v6, v2}, Lze9;->e(Ljava/util/Map;)Lze9;

    move-result-object v1

    .line 24
    iget-object v2, v1, Lze9;->b:Lb99;

    iput-object v4, v2, Lb99;->c:[B

    .line 25
    iput-boolean v3, v2, Lb99;->h:Z

    .line 26
    iget-object v2, v0, Lyb9;->a:Ljava/lang/String;

    const-string v3, "type"

    .line 27
    invoke-virtual {v1, v3, v2}, Lze9;->d(Ljava/lang/String;Ljava/lang/String;)Lze9;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, v0, Lyb9;->j:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "size"

    .line 28
    invoke-virtual {v1, v2, v0}, Lze9;->d(Ljava/lang/String;Ljava/lang/String;)Lze9;

    move-result-object v0

    .line 29
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "flow_limit"

    invoke-virtual {v0, v2, v1}, Lze9;->d(Ljava/lang/String;Ljava/lang/String;)Lze9;

    move-result-object v0

    .line 30
    invoke-static {}, Lpe9;->e()Lpe9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lze9;->c(Lgvm;)Lze9;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lze9;->f()Lhc9;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lhc9;->f()Lgv2;

    move-result-object v0

    goto :goto_b7

    :cond_a1
    if-ne v3, v2, :cond_b2

    .line 33
    invoke-static {}, Lg59;->c()Lg59;

    move-result-object v2

    .line 34
    iget-object v3, p1, Lw89;->c:Ljava/io/File;

    .line 35
    iget-object v4, p1, Lw89;->a:Lbc9;

    iget-boolean v4, v4, Lbc9;->a:Z

    .line 36
    invoke-virtual {v2, v1, v0, v3, v4}, Lg59;->g(Ljava/lang/String;Lyb9;Ljava/io/File;Z)Lgv2;

    move-result-object v0

    goto :goto_b7

    .line 37
    :cond_b2
    new-instance v0, Lgv2;

    invoke-direct {v0}, Lgv2;-><init>()V

    .line 38
    :goto_b7
    iget-boolean v1, v0, Lue9;->o:Z

    if-eqz v1, :cond_c2

    if-eqz p2, :cond_c2

    .line 39
    iget-object p1, p1, Lw89;->c:Ljava/io/File;

    .line 40
    invoke-static {p1}, La99;->c(Ljava/io/File;)V

    :cond_c2
    return-object v0
.end method
