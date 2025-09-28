.class public Lts4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lts4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lpb1;

.field public final b:Landroid/content/Context;

.field public c:Llr;

.field public d:Lec1;

.field public e:Lva1$b;

.field public f:Lwk5;

.field public g:Lza1;

.field public h:Lfc1;

.field public i:Lsb1$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lts4$a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public j(Lsb1$a;)Lts4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lts4$a;->i:Lsb1$a;

    return-object p0
.end method

.method public k(Lwk5;)Lts4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lts4$a;->f:Lwk5;

    return-object p0
.end method

.method public l(Llr;)Lts4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lts4$a;->c:Llr;

    return-object p0
.end method

.method public m(Lva1$b;)Lts4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lts4$a;->e:Lva1$b;

    return-object p0
.end method

.method public n(Lza1;)Lts4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lts4$a;->g:Lza1;

    return-object p0
.end method

.method public o(Lec1;)Lts4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lts4$a;->d:Lec1;

    return-object p0
.end method

.method public p()Lts4;
    .registers 11

    .line 1
    iget-object v0, p0, Lts4$a;->g:Lza1;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lza1;

    invoke-direct {v0}, Lza1;-><init>()V

    iput-object v0, p0, Lts4$a;->g:Lza1;

    .line 3
    :cond_b
    iget-object v0, p0, Lts4$a;->c:Llr;

    if-nez v0, :cond_16

    .line 4
    new-instance v0, Llr;

    invoke-direct {v0}, Llr;-><init>()V

    iput-object v0, p0, Lts4$a;->c:Llr;

    .line 5
    :cond_16
    iget-object v0, p0, Lts4$a;->d:Lec1;

    if-nez v0, :cond_22

    .line 6
    iget-object v0, p0, Lts4$a;->b:Landroid/content/Context;

    invoke-static {v0}, Lp68;->as(Landroid/content/Context;)Lec1;

    move-result-object v0

    iput-object v0, p0, Lts4$a;->d:Lec1;

    .line 7
    :cond_22
    iget-object v0, p0, Lts4$a;->e:Lva1$b;

    if-nez v0, :cond_2c

    .line 8
    invoke-static {}, Lp68;->aq()Lva1$b;

    move-result-object v0

    iput-object v0, p0, Lts4$a;->e:Lva1$b;

    .line 9
    :cond_2c
    iget-object v0, p0, Lts4$a;->i:Lsb1$a;

    if-nez v0, :cond_37

    .line 10
    new-instance v0, Lkc1$a;

    invoke-direct {v0}, Lkc1$a;-><init>()V

    iput-object v0, p0, Lts4$a;->i:Lsb1$a;

    .line 11
    :cond_37
    iget-object v0, p0, Lts4$a;->f:Lwk5;

    if-nez v0, :cond_42

    .line 12
    new-instance v0, Lwk5;

    invoke-direct {v0}, Lwk5;-><init>()V

    iput-object v0, p0, Lts4$a;->f:Lwk5;

    .line 13
    :cond_42
    iget-object v0, p0, Lts4$a;->h:Lfc1;

    if-nez v0, :cond_4d

    .line 14
    new-instance v0, Lfc1;

    invoke-direct {v0}, Lfc1;-><init>()V

    iput-object v0, p0, Lts4$a;->h:Lfc1;

    .line 15
    :cond_4d
    new-instance v0, Lts4;

    iget-object v2, p0, Lts4$a;->b:Landroid/content/Context;

    iget-object v3, p0, Lts4$a;->g:Lza1;

    iget-object v4, p0, Lts4$a;->c:Llr;

    iget-object v5, p0, Lts4$a;->d:Lec1;

    iget-object v6, p0, Lts4$a;->e:Lva1$b;

    iget-object v7, p0, Lts4$a;->i:Lsb1$a;

    iget-object v8, p0, Lts4$a;->f:Lwk5;

    iget-object v9, p0, Lts4$a;->h:Lfc1;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lts4;-><init>(Landroid/content/Context;Lza1;Llr;Lec1;Lva1$b;Lsb1$a;Lwk5;Lfc1;)V

    .line 16
    iget-object v1, p0, Lts4$a;->a:Lpb1;

    invoke-virtual {v0, v1}, Lts4;->o(Lpb1;)V

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadStore["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lts4$a;->d:Lec1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] connectionFactory["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lts4$a;->e:Lva1$b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OkDownload"

    invoke-static {v2, v1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public q(Lfc1;)Lts4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lts4$a;->h:Lfc1;

    return-object p0
.end method

.method public r(Lpb1;)Lts4$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lts4$a;->a:Lpb1;

    return-object p0
.end method
