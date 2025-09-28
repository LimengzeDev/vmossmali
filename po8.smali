.class public Lpo8;
.super Lk84;

# interfaces
.implements Lyp8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lvp8;",
        ">;",
        "Lyp8;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# static fields
.field public static final a:Lcj;

.field public static final d:Lcj;

.field public static final e:Lcj;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, v0}, Lx38;->af(II)Lcj;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcj;->gg(I)Lcj;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v1

    sput-object v1, Lpo8;->a:Lcj;

    .line 3
    invoke-static {v0, v0}, Lx38;->af(II)Lcj;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcj;->gg(I)Lcj;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v0

    sput-object v0, Lpo8;->d:Lcj;

    const/4 v0, 0x2

    .line 5
    invoke-static {v0, v0}, Lx38;->af(II)Lcj;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcj;->gg(I)Lcj;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcj;->gg(I)Lcj;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v0

    sput-object v0, Lpo8;->e:Lcj;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lk84;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lvp8;

    invoke-virtual {p0, p1, p2, p3}, Lpo8;->f(Lrz;Lvp8;Ljava/util/List;)V

    return-void
.end method

.method public f(Lrz;Lvp8;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lvp8;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcq7;

    if-eqz v0, :cond_22

    .line 2
    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object p1

    .line 3
    sget-object p2, Lpo8;->a:Lcj;

    invoke-virtual {p2}, Lcj;->v()Lcj;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p1}, Lcj;->fh()Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object p1, Lpo8;->d:Lcj;

    invoke-virtual {p1}, Lcj;->v()Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_91

    .line 6
    :cond_22
    instance-of v0, p2, Lk50;

    if-eqz v0, :cond_30

    .line 7
    sget-object p1, Lpo8;->e:Lcj;

    invoke-virtual {p1}, Lcj;->v()Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_91

    .line 8
    :cond_30
    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    .line 10
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    const/4 v1, 0x5

    invoke-interface {p1, v1}, Ldj;->c(I)Lcj;

    move-result-object p1

    const/16 v1, -0x80

    .line 11
    :try_start_43
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    ushr-int/lit8 v1, v0, 0x1c

    and-int/lit8 v1, v1, 0x7f

    ushr-int/lit8 v2, v0, 0xe

    and-int/lit8 v2, v2, 0x7f

    ushr-int/lit8 v3, v0, 0x7

    and-int/lit8 v3, v3, 0x7f

    and-int/lit8 v0, v0, 0x7f

    if-nez v1, :cond_75

    if-nez v2, :cond_67

    if-nez v3, :cond_5e

    .line 12
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    goto :goto_87

    :cond_5e
    or-int/lit16 v1, v3, 0x80

    .line 13
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    .line 14
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    goto :goto_87

    :cond_67
    or-int/lit16 v1, v2, 0x80

    .line 15
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    or-int/lit16 v1, v3, 0x80

    .line 16
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    .line 17
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    goto :goto_87

    :cond_75
    or-int/lit16 v1, v1, 0x80

    .line 18
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    or-int/lit16 v1, v2, 0x80

    .line 19
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    or-int/lit16 v1, v3, 0x80

    .line 20
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    .line 21
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 22
    :goto_87
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p2}, Lcj;->fh()Lcj;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_91
    .catchall {:try_start_43 .. :try_end_91} :catchall_92

    :goto_91
    return-void

    :catchall_92
    move-exception p2

    .line 24
    invoke-interface {p1}, Lg16;->release()Z

    .line 25
    throw p2
.end method
