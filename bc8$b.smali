.class public Lbc8$b;
.super Ljava/lang/Object;

# interfaces
.implements Lwn5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lwd0<",
        "TT;>;U::",
        "Lec8<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lwn5<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lfc8;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbc8$b;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public c()Lwd0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbc8$b;->b:Ljava/lang/Class;

    if-eqz v0, :cond_69

    .line 2
    new-instance v0, Lbc8$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbc8$e;-><init>(Lbc8$c;)V

    .line 3
    iget-object v1, p0, Lbc8$b;->a:Lfc8;

    if-nez v1, :cond_15

    .line 4
    invoke-virtual {v0}, Lbc8$e;->e()Lfc8;

    move-result-object v1

    iput-object v1, p0, Lbc8$b;->a:Lfc8;

    goto :goto_18

    .line 5
    :cond_15
    invoke-virtual {v0, v1}, Lbc8$e;->b(Lfc8;)Lae2;

    .line 6
    :goto_18
    :try_start_18
    iget-object v1, p0, Lbc8$b;->a:Lfc8;

    invoke-interface {v1}, Lfc8;->a()Ljava/util/List;

    move-result-object v1
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_1e} :catch_60

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lec8;

    .line 8
    iget-object v3, p0, Lbc8$b;->b:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 9
    iget-object v1, p0, Lbc8$b;->b:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec8;

    .line 10
    invoke-interface {v1, v0}, Lec8;->c(Lfd;)Lwd0;

    move-result-object v0

    return-object v0

    .line 11
    :cond_47
    new-instance v0, Lcc8;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find provider: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbc8$b;->b:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcc8;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_60
    move-exception v0

    .line 12
    new-instance v1, Lcc8;

    const-string v2, "Unable to get available provider resolvers."

    invoke-direct {v1, v2, v0}, Lcc8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 13
    :cond_69
    new-instance v0, Lcc8;

    const-string v1, "builder is mandatory. Use Validation.byDefaultProvider() to use the generic provider discovery mechanism"

    invoke-direct {v0, v1}, Lcc8;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lfc8;)Lwn5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc8;",
            ")",
            "Lwn5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbc8$b;->a:Lfc8;

    return-object p0
.end method
