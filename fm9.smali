.class public Lfm9;
.super Ljava/lang/Object;

# interfaces
.implements Lrj9$a;


# instance fields
.field public a:Lg39;

.field public d:Ljn9;

.field public e:Lyd9;


# direct methods
.method public constructor <init>(Lyd9;Lg39;Ljn9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm9;->e:Lyd9;

    iput-object p2, p0, Lfm9;->a:Lg39;

    iput-object p3, p0, Lfm9;->d:Ljn9;

    return-void
.end method


# virtual methods
.method public b(Lcg9;Ljava/lang/Throwable;)V
    .registers 5

    invoke-virtual {p0, p2}, Lfm9;->f(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_36

    iget-object p2, p0, Lfm9;->e:Lyd9;

    invoke-virtual {p1}, Lcg9;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcg9;->j()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lyd9;->an(Ljava/lang/String;I)Z

    move-result p2

    iget-object v0, p0, Lfm9;->e:Lyd9;

    invoke-virtual {v0}, Lyd9;->ak()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcg9;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lfm9;->e:Lyd9;

    invoke-virtual {v0}, Lyd9;->u()I

    move-result v0

    invoke-virtual {p1, v0}, Lcg9;->k(I)V

    if-eqz p2, :cond_2f

    iget-object p1, p0, Lfm9;->a:Lg39;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Lg39;->i()V

    :cond_2f
    iget-object p1, p0, Lfm9;->d:Ljn9;

    if-eqz p1, :cond_36

    invoke-interface {p1}, Ljn9;->b()V

    :cond_36
    return-void
.end method

.method public c(Lcg9;Ljava/lang/Object;)V
    .registers 4

    iget-object p2, p0, Lfm9;->e:Lyd9;

    invoke-virtual {p1}, Lcg9;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcg9;->j()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lyd9;->aj(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lfm9;->d:Ljn9;

    if-eqz p1, :cond_17

    invoke-interface {p1}, Ljn9;->c()V

    :cond_17
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .registers 3

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    instance-of v0, p1, Le89;

    if-eqz v0, :cond_11

    check-cast p1, Le89;

    invoke-virtual {p1}, Le89;->d()Z

    move-result p1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method
