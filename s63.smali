.class public Ls63;
.super Luq4;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lpr4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Ls63;-><init>(Ljava/lang/String;Ljava/lang/String;Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lpr4;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Luq4;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Ls63;->e(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2}, Ls63;->g(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p3}, Ls63;->f(Lpr4;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls63;->b:Ljava/lang/String;

    return-void
.end method

.method public f(Lpr4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls63;->d:Lpr4;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ls63;->c:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls63;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lpr4;
    .registers 2

    .line 1
    iget-object v0, p0, Ls63;->d:Lpr4;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls63;->c:Ljava/lang/String;

    return-object v0
.end method
