.class public Ldcb;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq81;->dd(Ljava/lang/String;[Lg91;Lfm5;Lh81;Z)V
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
.field public final synthetic a:Lq81;

.field public final synthetic c:Lfm5;


# direct methods
.method public constructor <init>(Lq81;Lfm5;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldcb;->a:Lq81;

    iput-object p2, p0, Ldcb;->c:Lfm5;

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

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Ldcb;->c:Lfm5;

    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lq81;->bg(Lfm5;Ljava/lang/Object;)Z

    goto :goto_20

    .line 3
    :cond_17
    iget-object v0, p0, Ldcb;->c:Lfm5;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, p1}, Lq81;->bt(Lfm5;Ljava/lang/Throwable;)V

    :goto_20
    return-void
.end method
