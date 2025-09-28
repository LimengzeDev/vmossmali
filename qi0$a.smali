.class public Lqi0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lri0;


# direct methods
.method public constructor <init>()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lri0;

    invoke-direct {v0}, Lri0;-><init>()V

    iput-object v0, p0, Lqi0$a;->a:Lri0;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lri0;

    invoke-direct {v0, p1}, Lri0;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lqi0$a;->a:Lri0;

    return-void
.end method


# virtual methods
.method public b(J)Lqi0$a;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0, p1, p2}, Lri0;->v(J)Lri0;

    return-object p0
.end method

.method public c()Lqi0$a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0}, Lri0;->w()Lri0;

    return-object p0
.end method

.method public d(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lqi0$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "TT;>;)",
            "Lqi0$a;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0, p1, p2}, Lri0;->y(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lri0;

    return-object p0
.end method

.method public e()Lqi0$a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0}, Lri0;->r()Lri0;

    return-object p0
.end method

.method public varargs f(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lqi0$a;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0, p1, p2}, Lri0;->aa(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lri0;

    return-object p0
.end method

.method public varargs g([Ljava/lang/String;)Lqi0$a;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0, p1}, Lri0;->t([Ljava/lang/String;)Lri0;

    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lqi0$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lqi0$a;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0, p1, p2}, Lri0;->z(Ljava/lang/CharSequence;Ljava/util/concurrent/Callable;)Lri0;

    return-object p0
.end method

.method public varargs i([Lpu2;)Lqi0$a;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0, p1}, Lri0;->u([Lpu2;)Lri0;

    return-object p0
.end method

.method public j()Lqi0;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0}, Lri0;->ab()Lqi0;

    move-result-object v0

    return-object v0
.end method

.method public k()Lqi0$a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0}, Lri0;->ac()Lri0;

    return-object p0
.end method

.method public l()Lqi0$a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0}, Lri0;->x()Lri0;

    return-object p0
.end method

.method public m()Lqi0$a;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0}, Lri0;->ad()Lri0;

    return-object p0
.end method

.method public varargs n([Ljava/lang/String;)Lqi0$a;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqi0$a;->a:Lri0;

    invoke-virtual {v0, p1}, Lri0;->q([Ljava/lang/String;)Lri0;

    return-object p0
.end method
