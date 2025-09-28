.class public Ldf2;
.super Lwq4;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwq4;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldf2;->a:Z

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldf2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldf2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldf2;->a:Z

    return v0
.end method

.method public g(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ldf2;->a:Z

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldf2;->b:Ljava/lang/String;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldf2;->c:Ljava/lang/String;

    return-void
.end method
