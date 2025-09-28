.class public Lcy3;
.super Ljava/lang/Object;

# interfaces
.implements Lxx3;


# instance fields
.field public a:Z

.field public b:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcy3;->a:Z

    .line 3
    iput-object p1, p0, Lcy3;->b:Lxx3;

    return-void
.end method


# virtual methods
.method public c(Ljava/util/logging/Level;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcy3;->a:Z

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lcy3;->b:Lxx3;

    invoke-interface {v0, p1, p2}, Lxx3;->c(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public d()Lxx3;
    .registers 2

    .line 1
    iget-object v0, p0, Lcy3;->b:Lxx3;

    return-object v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcy3;->a:Z

    return v0
.end method

.method public f(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcy3;->a:Z

    return-void
.end method

.method public g(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcy3;->a:Z

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lcy3;->b:Lxx3;

    invoke-interface {v0, p1, p2, p3}, Lxx3;->g(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public h(Lxx3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcy3;->b:Lxx3;

    return-void
.end method
