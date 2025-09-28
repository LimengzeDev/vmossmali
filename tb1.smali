.class public Ltb1;
.super Ldb1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltb1$a;
    }
.end annotation


# direct methods
.method private constructor <init>(Ltb1$a;)V
    .registers 4

    invoke-direct {p0}, Ldb1;-><init>()V

    if-nez p1, :cond_6

    return-void

    :cond_6
    invoke-static {p1}, Ltb1$a;->j(Ltb1$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldb1;->e:Ljava/lang/String;

    invoke-static {p1}, Ltb1$a;->f(Ltb1$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldb1;->a:Ljava/lang/String;

    invoke-static {p1}, Ltb1$a;->g(Ltb1$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldb1;->b:Ljava/lang/String;

    invoke-static {p1}, Ltb1$a;->h(Ltb1$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldb1;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldb1;->d:J

    iget-object v0, p0, Ldb1;->g:Ljava/util/List;

    invoke-static {p1}, Ltb1$a;->i(Ltb1$a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public synthetic constructor <init>(Ltb1$a;Lol9;)V
    .registers 3

    invoke-direct {p0, p1}, Ltb1;-><init>(Ltb1$a;)V

    return-void
.end method
