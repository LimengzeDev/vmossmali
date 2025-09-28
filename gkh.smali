.class public Lgkh;
.super Luq4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lgkh;->d(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lgkh;->e(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p3}, Lgkh;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgkh;->a:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgkh;->b:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgkh;->c:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgkh;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgkh;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgkh;->c:Ljava/lang/String;

    return-object v0
.end method
