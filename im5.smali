.class public final Lim5;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lfm5;Ljava/lang/Throwable;Lh93;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "*>;",
            "Ljava/lang/Throwable;",
            "Lh93;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2f

    if-eqz p2, :cond_2f

    .line 2
    invoke-interface {p0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "Failed to mark a promise as failure because it has succeeded already: {}"

    .line 3
    invoke-interface {p2, v0, p0, p1}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2f

    .line 4
    :cond_14
    invoke-interface {p2}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    .line 5
    invoke-static {v0}, Las7;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p0

    const/4 p0, 0x2

    aput-object p1, v1, p0

    const-string p0, "Failed to mark a promise as failure because it has failed already: {}, unnotified cause: {}"

    .line 6
    invoke-interface {p2, p0, v1}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public static b(Lfm5;Ljava/lang/Object;Lh93;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfm5<",
            "-TV;>;TV;",
            "Lh93;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfm5;->j(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    if-eqz p2, :cond_19

    .line 2
    invoke-interface {p0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_14

    const-string p1, "Failed to mark a promise as success because it has succeeded already: {}"

    .line 3
    invoke-interface {p2, p1, p0}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_19

    :cond_14
    const-string v0, "Failed to mark a promise as success because it has failed already: {}, unnotified cause:"

    .line 4
    invoke-interface {p2, v0, p0, p1}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    :goto_19
    return-void
.end method

.method public static c(Lfm5;Lh93;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "*>;",
            "Lh93;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Lw82;->cancel(Z)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz p1, :cond_1a

    .line 2
    invoke-interface {p0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "Failed to cancel promise because it has succeeded already: {}"

    .line 3
    invoke-interface {p1, v0, p0}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_15
    const-string v1, "Failed to cancel promise because it has failed already: {}, unnotified cause:"

    .line 4
    invoke-interface {p1, v1, p0, v0}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    :goto_1a
    return-void
.end method
