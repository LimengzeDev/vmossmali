.class public Llx1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llx1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ley1;

.field public c:Lee0;

.field public d:Lqk5;

.field public e:Ljava/lang/String;

.field public f:Lvb1;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)Llx1$b;
    .registers 2

    .line 1
    iput-object p1, p0, Llx1$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public j(Z)Llx1$b;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Llx1$b;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public k(Lqk5;)Llx1$b;
    .registers 2

    .line 1
    iput-object p1, p0, Llx1$b;->d:Lqk5;

    return-object p0
.end method

.method public l(Ley1;)Llx1$b;
    .registers 2

    .line 1
    iput-object p1, p0, Llx1$b;->b:Ley1;

    return-object p0
.end method

.method public m(I)Llx1$b;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Llx1$b;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public n(Lee0;)Llx1$b;
    .registers 2

    .line 1
    iput-object p1, p0, Llx1$b;->c:Lee0;

    return-object p0
.end method

.method public o()Llx1;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llx1$b;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    iget-object v2, p0, Llx1$b;->b:Ley1;

    if-eqz v2, :cond_3a

    iget-object v3, p0, Llx1$b;->c:Lee0;

    if-eqz v3, :cond_3a

    iget-object v0, p0, Llx1$b;->d:Lqk5;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Llx1$b;->e:Ljava/lang/String;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Llx1$b;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    iget-object v1, p0, Llx1$b;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    .line 2
    new-instance v11, Llx1;

    iget-object v4, p0, Llx1$b;->f:Lvb1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Llx1$b;->h:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Llx1$b;->g:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, p0, Llx1$b;->d:Lqk5;

    iget-object v9, p0, Llx1$b;->e:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Llx1;-><init>(Ley1;Lee0;Lvb1;IIZLqk5;Ljava/lang/String;Llx1$a;)V

    return-object v11

    .line 5
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public p(I)Llx1$b;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Llx1$b;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public q(Lvb1;)Llx1$b;
    .registers 2

    .line 1
    iput-object p1, p0, Llx1$b;->f:Lvb1;

    return-object p0
.end method
