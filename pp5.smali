.class public Lpp5;
.super Luq4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lpr4;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpp5;->c:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpp5;->a:Ljava/lang/String;

    return-void
.end method

.method public g(Lpr4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpp5;->d:Lpr4;

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpp5;->b:Ljava/lang/String;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpp5;->c:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpp5;->a:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lpr4;
    .registers 2

    .line 1
    iget-object v0, p0, Lpp5;->d:Lpr4;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpp5;->b:Ljava/lang/String;

    return-object v0
.end method
