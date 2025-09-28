.class public Lx31;
.super Luq4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lx31;->d(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lx31;->e(Ljava/util/List;)V

    .line 4
    invoke-virtual {p0, p3}, Lx31;->f(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx31;->a:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx31;->b:Ljava/util/List;

    return-void
.end method

.method public f(Ljava/lang/Boolean;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lx31;->c:Z

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lx31;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx31;->b:Ljava/util/List;

    return-object v0
.end method

.method public i()Ljava/lang/Boolean;
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx31;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
