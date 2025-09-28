.class public final Lrt3$b;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrt3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrt3;


# direct methods
.method public constructor <init>(Lrt3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lrt3$b;->a:Lrt3;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 2

    .line 1
    iget-object v0, p0, Lrt3$b;->a:Lrt3;

    invoke-virtual {v0}, Lrt3;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lrt3$b;->a:Lrt3;

    invoke-virtual {v0, p1}, Lrt3;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldik;

    invoke-direct {v0, p0}, Ldik;-><init>(Lrt3$b;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lrt3$b;->a:Lrt3;

    invoke-virtual {v0, p1}, Lrt3;->q(Ljava/lang/Object;)Lrt3$d;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object v0, p0, Lrt3$b;->a:Lrt3;

    iget v0, v0, Lrt3;->f:I

    return v0
.end method
