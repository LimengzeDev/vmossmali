.class public final Lsg3;
.super Lwg3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg3$b;,
        Lsg3$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Z

.field public static final f:Lvg3$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Lie0;->c()Z

    move-result v0

    if-nez v0, :cond_15

    .line 2
    invoke-static {}, Lug3;->l()Z

    move-result v0

    if-nez v0, :cond_15

    .line 3
    invoke-static {}, Lhh3;->h()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v0, 0x1

    :goto_16
    sput-boolean v0, Lsg3;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    .line 4
    new-instance v0, Lsg3$b;

    invoke-direct {v0, v1}, Lsg3$b;-><init>(Lsg3$a;)V

    goto :goto_26

    :cond_21
    new-instance v0, Lsg3$c;

    invoke-direct {v0, v1}, Lsg3$c;-><init>(Lsg3$a;)V

    :goto_26
    sput-object v0, Lsg3;->f:Lvg3$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lsg3;-><init>(ZLjava/lang/Iterable;)V

    return-void
.end method

.method public constructor <init>(Lvg3$b;Lvg3$f;Ljava/lang/Iterable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvg3$b;",
            "Lvg3$f;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    sget-object v0, Lsg3;->f:Lvg3$c;

    invoke-direct {p0, v0, p1, p2, p3}, Lwg3;-><init>(Lvg3$c;Lvg3$b;Lvg3$f;Ljava/lang/Iterable;)V

    return-void
.end method

.method public varargs constructor <init>(Lvg3$b;Lvg3$f;[Ljava/lang/String;)V
    .registers 5

    .line 8
    sget-object v0, Lsg3;->f:Lvg3$c;

    invoke-direct {p0, v0, p1, p2, p3}, Lwg3;-><init>(Lvg3$c;Lvg3$b;Lvg3$f;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p1, p2}, Lsg3;-><init>(ZZLjava/lang/Iterable;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Iterable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_5

    .line 5
    sget-object p2, Lwg3;->i:Lvg3$b;

    goto :goto_7

    :cond_5
    sget-object p2, Lwg3;->j:Lvg3$b;

    :goto_7
    if-eqz p1, :cond_c

    sget-object p1, Lwg3;->k:Lvg3$f;

    goto :goto_e

    :cond_c
    sget-object p1, Lwg3;->h:Lvg3$f;

    :goto_e
    invoke-direct {p0, p2, p1, p3}, Lsg3;-><init>(Lvg3$b;Lvg3$f;Ljava/lang/Iterable;)V

    return-void
.end method

.method public varargs constructor <init>(ZZ[Ljava/lang/String;)V
    .registers 4

    if-eqz p2, :cond_5

    .line 6
    sget-object p2, Lwg3;->i:Lvg3$b;

    goto :goto_7

    :cond_5
    sget-object p2, Lwg3;->j:Lvg3$b;

    :goto_7
    if-eqz p1, :cond_c

    sget-object p1, Lwg3;->k:Lvg3$f;

    goto :goto_e

    :cond_c
    sget-object p1, Lwg3;->h:Lvg3$f;

    :goto_e
    invoke-direct {p0, p2, p1, p3}, Lsg3;-><init>(Lvg3$b;Lvg3$f;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs constructor <init>(Z[Ljava/lang/String;)V
    .registers 3

    .line 4
    invoke-direct {p0, p1, p1, p2}, Lsg3;-><init>(ZZ[Ljava/lang/String;)V

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lsg3;-><init>(Z[Ljava/lang/String;)V

    return-void
.end method

.method public static g()Z
    .registers 1

    .line 1
    sget-boolean v0, Lsg3;->a:Z

    return v0
.end method


# virtual methods
.method public bridge synthetic b()Ljava/util/List;
    .registers 2

    .line 1
    invoke-super {p0}, Lwg3;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Lvg3$f;
    .registers 2

    .line 1
    invoke-super {p0}, Lwg3;->c()Lvg3$f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d()Lvg3$b;
    .registers 2

    .line 1
    invoke-super {p0}, Lwg3;->d()Lvg3$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Lvg3$c;
    .registers 2

    .line 1
    invoke-super {p0}, Lwg3;->e()Lvg3$c;

    move-result-object v0

    return-object v0
.end method
