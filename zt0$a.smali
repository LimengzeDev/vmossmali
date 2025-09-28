.class public Lzt0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lk86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk86<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public b:Lvw3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvw3<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public c:Lom3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lzt0$b;Lrz4;)V
    .registers 7

    const-string v0, "DecodeJob.encode"

    .line 1
    invoke-static {v0}, Lki2;->i(Ljava/lang/String;)V

    .line 2
    :try_start_5
    invoke-interface {p1}, Lzt0$b;->d()La71;

    move-result-object p1

    iget-object v0, p0, Lzt0$a;->c:Lom3;

    new-instance v1, Lxr0;

    iget-object v2, p0, Lzt0$a;->a:Lk86;

    iget-object v3, p0, Lzt0$a;->b:Lvw3;

    invoke-direct {v1, v2, v3, p2}, Lxr0;-><init>(Lqo1;Ljava/lang/Object;Lrz4;)V

    .line 3
    invoke-interface {p1, v0, v1}, La71;->a(Lom3;La71$b;)V
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_20

    .line 4
    iget-object p1, p0, Lzt0$a;->b:Lvw3;

    invoke-virtual {p1}, Lvw3;->j()V

    .line 5
    invoke-static {}, Lki2;->j()V

    return-void

    :catchall_20
    move-exception p1

    .line 6
    iget-object p2, p0, Lzt0$a;->b:Lvw3;

    invoke-virtual {p2}, Lvw3;->j()V

    .line 7
    invoke-static {}, Lki2;->j()V

    throw p1
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lzt0$a;->b:Lvw3;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public f(Lom3;Lk86;Lvw3;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lom3;",
            "Lk86<",
            "TX;>;",
            "Lvw3<",
            "TX;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0$a;->c:Lom3;

    .line 2
    iput-object p2, p0, Lzt0$a;->a:Lk86;

    .line 3
    iput-object p3, p0, Lzt0$a;->b:Lvw3;

    return-void
.end method

.method public g()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lzt0$a;->c:Lom3;

    .line 2
    iput-object v0, p0, Lzt0$a;->a:Lk86;

    .line 3
    iput-object v0, p0, Lzt0$a;->b:Lvw3;

    return-void
.end method
