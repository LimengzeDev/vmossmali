.class public Ldkg;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse6;->b(Ljava/lang/String;Lfm5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Ljava/util/List<",
        "Ljava/net/InetAddress;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lse6;

.field public final synthetic d:Lfm5;


# direct methods
.method public constructor <init>(Lse6;Lfm5;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldkg;->c:Lse6;

    iput-object p2, p0, Ldkg;->d:Lfm5;

    iput-object p3, p0, Ldkg;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 2
    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_20

    .line 4
    iget-object v1, p0, Ldkg;->d:Lfm5;

    invoke-static {v0}, Lse6;->l(I)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    goto :goto_36

    .line 5
    :cond_20
    iget-object p1, p0, Ldkg;->d:Lfm5;

    new-instance v0, Ljava/net/UnknownHostException;

    iget-object v1, p0, Ldkg;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    goto :goto_36

    .line 6
    :cond_2d
    iget-object v0, p0, Ldkg;->d:Lfm5;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    :goto_36
    return-void
.end method
