.class public Lm15$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm15;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Lo15;

.field public c:Lfy2;

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Ljava/lang/String;

.field public g:Lu65;

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfy2;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7d0

    .line 2
    iput-wide v0, p0, Lm15$b;->a:J

    if-eqz p1, :cond_18

    if-eqz p2, :cond_10

    .line 3
    iput-object p2, p0, Lm15$b;->c:Lfy2;

    .line 4
    iput-object p1, p0, Lm15$b;->e:Landroid/content/Context;

    return-void

    .line 5
    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "reporter Should Not Empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_18
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "context Should Not null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public j(Lo15;)Lm15$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lm15$b;->b:Lo15;

    return-object p0
.end method

.method public k(Ljava/util/HashMap;)Lm15$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lm15$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm15$b;->h:Ljava/util/HashMap;

    return-object p0
.end method

.method public l(Z)Lm15$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lm15$b;->d:Z

    return-object p0
.end method

.method public m(Lu65;)Lm15$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lm15$b;->g:Lu65;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lm15$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lm15$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public o()Lm15;
    .registers 14

    .line 1
    iget-object v0, p0, Lm15$b;->g:Lu65;

    if-eqz v0, :cond_1e

    .line 2
    new-instance v0, Lm15;

    iget-object v2, p0, Lm15$b;->e:Landroid/content/Context;

    iget-object v3, p0, Lm15$b;->g:Lu65;

    iget-object v4, p0, Lm15$b;->c:Lfy2;

    iget-boolean v5, p0, Lm15$b;->d:Z

    iget-object v6, p0, Lm15$b;->f:Ljava/lang/String;

    iget-object v7, p0, Lm15$b;->h:Ljava/util/HashMap;

    iget-object v8, p0, Lm15$b;->i:Ljava/lang/String;

    iget-wide v9, p0, Lm15$b;->a:J

    iget-object v11, p0, Lm15$b;->b:Lo15;

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lm15;-><init>(Landroid/content/Context;Lu65;Lfy2;ZLjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLo15;Lm15$a;)V

    return-object v0

    .line 3
    :cond_1e
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, v1, v2

    const-string v2, "%s Should Not Null"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p(Ljava/lang/String;)Lm15$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lm15$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public q(J)Lm15$b;
    .registers 8

    const-wide/16 v0, 0x7d0

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-gtz v4, :cond_b

    .line 1
    iput-wide v0, p0, Lm15$b;->a:J

    goto :goto_16

    :cond_b
    const-wide/16 v2, 0xfa0

    cmp-long v4, p1, v2

    if-lez v4, :cond_14

    .line 2
    iput-wide v0, p0, Lm15$b;->a:J

    return-object p0

    .line 3
    :cond_14
    iput-wide p1, p0, Lm15$b;->a:J

    :goto_16
    return-object p0
.end method
