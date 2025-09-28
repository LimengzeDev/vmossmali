.class public Lbt7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbt7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lqi1;

.field public final synthetic b:Lbt7;

.field public c:Lpi1;


# direct methods
.method public constructor <init>(Lbt7;Lpi1;)V
    .registers 3

    iput-object p1, p0, Lbt7$a;->b:Lbt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbt7$a;->c:Lpi1;

    const/4 p1, 0x0

    iput-object p1, p0, Lbt7$a;->a:Lqi1;

    return-void
.end method

.method public constructor <init>(Lbt7;Lqi1;)V
    .registers 3

    iput-object p1, p0, Lbt7$a;->b:Lbt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbt7$a;->a:Lqi1;

    const/4 p1, 0x0

    iput-object p1, p0, Lbt7$a;->c:Lpi1;

    return-void
.end method


# virtual methods
.method public d()Lgic;
    .registers 3

    iget-object v0, p0, Lbt7$a;->c:Lpi1;

    if-eqz v0, :cond_c

    new-instance v0, Lgic;

    sget-object v1, Laq4;->b:Lgrc;

    invoke-direct {v0, v1}, Lgic;-><init>(Lgrc;)V

    return-object v0

    :cond_c
    iget-object v0, p0, Lbt7$a;->a:Lqi1;

    invoke-virtual {v0}, Lqi1;->i()Lgic;

    move-result-object v0

    return-object v0
.end method

.method public e()Lxa3;
    .registers 2

    iget-object v0, p0, Lbt7$a;->c:Lpi1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lpi1;->d()Lxa3;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lbt7$a;->a:Lqi1;

    invoke-virtual {v0}, Lqi1;->f()Lxa3;

    move-result-object v0

    return-object v0
.end method

.method public f()[B
    .registers 2

    iget-object v0, p0, Lbt7$a;->c:Lpi1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lpi1;->e()[B

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lbt7$a;->a:Lqi1;

    invoke-virtual {v0}, Lqi1;->g()[B

    move-result-object v0

    return-object v0
.end method
