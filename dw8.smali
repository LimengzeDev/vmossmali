.class public Ldw8;
.super Lmw8;


# instance fields
.field public a:Lk70;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lmw8;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Llw8;)V
    .registers 3

    instance-of v0, p1, Liv8;

    if-eqz v0, :cond_12

    new-instance v0, Lk70;

    check-cast p1, Liv8;

    invoke-virtual {p1}, Liv8;->b()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Lk70;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldw8;->a:Lk70;

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lft6;)Ljava/util/Collection;
    .registers 3

    iget-object v0, p0, Ldw8;->a:Lk70;

    invoke-virtual {v0, p1}, Lk70;->g(Lft6;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method
