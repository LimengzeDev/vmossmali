.class public Lj18$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj18;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Landroid/net/Uri;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lk18;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj18$a;->h:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lj18$a;->d:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lj18$a;->e:Landroid/net/Uri;

    .line 5
    iput-object v0, p0, Lj18$a;->f:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lj18$a;->g:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lj18$a;->i:Lk18;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lj18$a;->j:Z

    .line 9
    iput-boolean v1, p0, Lj18$a;->a:Z

    .line 10
    iput-boolean v1, p0, Lj18$a;->b:Z

    .line 11
    iput-object v0, p0, Lj18$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public aa(Lk18;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj18$a;->i:Lk18;

    return-void
.end method

.method public ab()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lj18$a;->e:Landroid/net/Uri;

    return-object v0
.end method

.method public ac(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lj18$a;->d:J

    return-void
.end method

.method public ad()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj18$a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public ae(Landroid/net/Uri;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj18$a;->e:Landroid/net/Uri;

    return-void
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj18$a;->b:Z

    return v0
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj18$a;->g:Ljava/lang/String;

    return-void
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj18$a;->j:Z

    return v0
.end method

.method public n()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj18$a;->a:Z

    return-void
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj18$a;->a:Z

    return v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj18$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public q()V
    .registers 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj18$a;->h:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lj18$a;->d:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lj18$a;->e:Landroid/net/Uri;

    .line 4
    iput-object v0, p0, Lj18$a;->f:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lj18$a;->g:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lj18$a;->i:Lk18;

    if-eqz v1, :cond_1a

    sget-object v2, Lk18;->b:Lk18;

    if-eq v1, v2, :cond_1c

    .line 7
    :cond_1a
    iput-object v0, p0, Lj18$a;->i:Lk18;

    :cond_1c
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lj18$a;->j:Z

    .line 9
    iput-boolean v0, p0, Lj18$a;->b:Z

    return-void
.end method

.method public r()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj18$a;->h:Ljava/util/Map;

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj18$a;->c:Ljava/lang/String;

    return-void
.end method

.method public t()Lk18;
    .registers 2

    .line 1
    iget-object v0, p0, Lj18$a;->i:Lk18;

    return-object v0
.end method

.method public u()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lj18$a;->d:J

    return-wide v0
.end method

.method public v()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj18$a;->b:Z

    return-void
.end method

.method public w()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj18$a;->j:Z

    return-void
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj18$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public y(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj18$a;->f:Ljava/lang/String;

    return-void
.end method

.method public z(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj18$a;->h:Ljava/util/Map;

    return-void
.end method
