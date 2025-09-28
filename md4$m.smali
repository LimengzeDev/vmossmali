.class public final Lmd4$m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public a:Z

.field public b:Lrd4;

.field public c:Lmd4$a;

.field public d:Lfd4;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lrd4;->a:Lrd4;

    iput-object v0, p0, Lmd4$m;->b:Lrd4;

    return-void
.end method

.method public synthetic constructor <init>(Lmd4$e;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lmd4$m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lmd4$d;)Lmd4$m;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd4$d<",
            "Lmd4$a;",
            ">;)",
            "Lmd4$m;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmd4$m;->c:Lmd4$a;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lmd4$a;

    invoke-direct {v0}, Lmd4$a;-><init>()V

    iput-object v0, p0, Lmd4$m;->c:Lmd4$a;

    .line 3
    :cond_b
    iget-object v0, p0, Lmd4$m;->c:Lmd4$a;

    invoke-interface {p1, v0}, Lmd4$d;->apply(Ljava/lang/Object;)V

    return-object p0
.end method

.method public f(Lrd4;)Lmd4$m;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$m;->b:Lrd4;

    return-object p0
.end method

.method public g(Lfd4;)Lmd4$m;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$m;->d:Lfd4;

    return-object p0
.end method

.method public h(Z)Lmd4$m;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmd4$m;->a:Z

    return-object p0
.end method

.method public i()Lbd4;
    .registers 8

    .line 1
    iget-object v0, p0, Lmd4$m;->c:Lmd4$a;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lmd4$a;->y()Lrd4;

    move-result-object v0

    iput-object v0, p0, Lmd4$m;->b:Lrd4;

    .line 3
    :cond_a
    new-instance v0, Ljd4;

    sget-object v2, Lqd4;->f:Lqd4;

    const/4 v3, 0x0

    sget-object v4, Lwd4;->a:Lwd4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    .line 4
    new-instance v1, Lcd4;

    iget-object v2, p0, Lmd4$m;->d:Lfd4;

    iget-boolean v3, p0, Lmd4$m;->a:Z

    iget-object v4, p0, Lmd4$m;->b:Lrd4;

    invoke-direct {v1, v2, v3, v4}, Lcd4;-><init>(Lfd4;ZLrd4;)V

    .line 5
    new-instance v2, Lbd4;

    invoke-direct {v2, v0, v1}, Lbd4;-><init>(Ljd4;Lcd4;)V

    return-object v2
.end method
