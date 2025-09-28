.class public Ldcf;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcd;->f(Llz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Lfem<",
        "Lo91;",
        "Ljava/net/InetSocketAddress;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldcd;

.field public final synthetic c:Lsy;


# direct methods
.method public constructor <init>(Ldcd;Lsy;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldcf;->a:Ldcd;

    iput-object p2, p0, Ldcf;->c:Lsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldcf;->c:Lsy;

    invoke-interface {v0}, Li00;->close()Llz;

    .line 2
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 3
    iget-object v0, p0, Ldcf;->a:Ldcd;

    iget-object v0, v0, Ldcd;->a:Lz81;

    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfem;

    invoke-virtual {v0, p1}, Lz81;->ab(Lfem;)V

    .line 4
    iget-object p1, p0, Ldcf;->a:Ldcd;

    iget-object p1, p1, Ldcd;->c:Lss0;

    invoke-virtual {p1}, Letl;->release()Z

    goto :goto_29

    .line 5
    :cond_20
    iget-object p1, p0, Ldcf;->a:Ldcd;

    iget-object v0, p1, Ldcd;->a:Lz81;

    iget-object p1, p1, Ldcd;->c:Lss0;

    invoke-virtual {v0, p1}, Lz81;->ab(Lfem;)V

    :goto_29
    return-void
.end method
