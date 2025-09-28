.class public final Lgcy;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lz9;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgcy;->b:I

    return-void
.end method

.method public g(Lz9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgcy;->d:Lz9;

    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgcy;->a:I

    return-void
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lgcy;->b:I

    return v0
.end method

.method public j()Lz9;
    .registers 2

    .line 1
    iget-object v0, p0, Lgcy;->d:Lz9;

    return-object v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lgcy;->a:I

    return v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgcy;->e:Z

    return v0
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lgcy;->c:I

    return v0
.end method

.method public n(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgcy;->c:I

    return-void
.end method

.method public o(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lgcy;->e:Z

    return-void
.end method
