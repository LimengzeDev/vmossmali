.class public Lhu3;
.super Luq4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lhu3;->h(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lhu3;->j(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p3}, Lhu3;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lhu3;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhu3;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhu3;->a:Ljava/lang/String;

    return-void
.end method

.method public i(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhu3;->d:Ljava/lang/Integer;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhu3;->b:Ljava/lang/String;

    return-void
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhu3;->a:Ljava/lang/String;

    return-object v0
.end method

.method public l(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhu3;->e:Ljava/lang/Integer;

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhu3;->c:Ljava/lang/String;

    return-void
.end method

.method public n()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lhu3;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhu3;->b:Ljava/lang/String;

    return-object v0
.end method
