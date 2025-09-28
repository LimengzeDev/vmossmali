.class public final Ldc9;
.super Lo59;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo59;-><init>()V

    return-void
.end method

.method public static b(Lw89;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lw89;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    .line 2
    iget-object v0, p0, Lw89;->d:Lm59;

    iget-byte v2, v0, Lm59;->a:B

    if-ne v1, v2, :cond_13

    .line 3
    iget-object p0, p0, Lw89;->a:Lbc9;

    iget-boolean p0, p0, Lbc9;->c:Z

    if-eqz p0, :cond_1a

    .line 4
    :cond_13
    iget p0, v0, Lm59;->b:I

    if-ne v1, p0, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    :goto_1a
    return v1
.end method


# virtual methods
.method public final a(Lw89;)V
    .registers 4

    .line 1
    invoke-static {p1}, Ldc9;->b(Lw89;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lo59;->d(Lw89;)V

    return-void

    .line 3
    :cond_a
    iget-object v0, p1, Lw89;->b:[B

    .line 4
    invoke-static {v0}, Lgc9;->a([B)[B

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, "efs.base"

    const-string v1, "gzip error"

    .line 5
    invoke-static {v0, v1}, Lbx3;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lo59;->d(Lw89;)V

    return-void

    .line 7
    :cond_1d
    invoke-virtual {p1, v0}, Lw89;->j([B)V

    const-string v0, "gzip"

    .line 8
    invoke-virtual {p1, v0}, Lw89;->i(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Lo59;->d(Lw89;)V

    return-void
.end method
