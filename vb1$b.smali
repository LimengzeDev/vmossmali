.class public Lvb1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lqk5;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Integer;

.field public final e:Lae0$b;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lae0$b;

    invoke-direct {v0}, Lae0$b;-><init>()V

    iput-object v0, p0, Lvb1$b;->e:Lae0$b;

    return-void
.end method


# virtual methods
.method public f(I)Lvb1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lvb1$b;->e:Lae0$b;

    invoke-virtual {v0, p1}, Lae0$b;->g(I)Lae0$b;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lvb1$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lvb1$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lvb1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lvb1$b;->e:Lae0$b;

    invoke-virtual {v0, p1}, Lae0$b;->k(Ljava/lang/String;)Lae0$b;

    return-object p0
.end method

.method public i(Lae0;)Lvb1;
    .registers 11

    .line 1
    new-instance v8, Lvb1;

    iget v1, p1, Lae0;->e:I

    iget-object v4, p0, Lvb1$b;->a:Lqk5;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    move-object v0, v8

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lvb1;-><init>(IILae0;Lqk5;ZLjava/lang/String;Lvb1$a;)V

    return-object v8
.end method

.method public j(Z)Lvb1$b;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lvb1$b;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public k(Lqk5;)Lvb1$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lvb1$b;->a:Lqk5;

    return-object p0
.end method

.method public l(Ljava/lang/Integer;)Lvb1$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lvb1$b;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public m(Lee0;)Lvb1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lvb1$b;->e:Lae0$b;

    invoke-virtual {v0, p1}, Lae0$b;->f(Lee0;)Lae0$b;

    return-object p0
.end method

.method public n()Lvb1;
    .registers 10

    .line 1
    iget-object v0, p0, Lvb1$b;->a:Lqk5;

    if-eqz v0, :cond_30

    iget-object v0, p0, Lvb1$b;->b:Ljava/lang/String;

    if-eqz v0, :cond_30

    iget-object v0, p0, Lvb1$b;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    iget-object v0, p0, Lvb1$b;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    .line 2
    iget-object v0, p0, Lvb1$b;->e:Lae0$b;

    invoke-virtual {v0}, Lae0$b;->j()Lae0;

    move-result-object v4

    .line 3
    new-instance v0, Lvb1;

    iget v2, v4, Lae0;->e:I

    iget-object v1, p0, Lvb1$b;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v5, p0, Lvb1$b;->a:Lqk5;

    iget-object v1, p0, Lvb1$b;->c:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, p0, Lvb1$b;->b:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lvb1;-><init>(IILae0;Lqk5;ZLjava/lang/String;Lvb1$a;)V

    return-object v0

    .line 5
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lvb1$b;->a:Lqk5;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lvb1$b;->b:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lvb1$b;->c:Ljava/lang/Boolean;

    aput-object v3, v1, v2

    const-string v2, "%s %s %B"

    invoke-static {v2, v1}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(Ljava/lang/String;)Lvb1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lvb1$b;->e:Lae0$b;

    invoke-virtual {v0, p1}, Lae0$b;->h(Ljava/lang/String;)Lae0$b;

    return-object p0
.end method

.method public p(Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)Lvb1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lvb1$b;->e:Lae0$b;

    invoke-virtual {v0, p1}, Lae0$b;->i(Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)Lae0$b;

    return-object p0
.end method
