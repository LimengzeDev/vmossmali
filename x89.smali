.class public final Lx89;
.super Ljava/lang/Object;

# interfaces
.implements Lez2;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)[B
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p2, p1}, Ls59;->c([BLjava/lang/String;)[B

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    const-string p2, "efs.base"

    const-string v0, "aes decrypt error"

    .line 2
    invoke-static {p2, v0, p1}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/String;[B)[B
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p2, p1}, Ls59;->d([BLjava/lang/String;)[B

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    const-string p2, "efs.base"

    const-string v0, "aes encrypt error"

    .line 2
    invoke-static {p2, v0, p1}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method
