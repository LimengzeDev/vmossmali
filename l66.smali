.class public abstract Ll66;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lwa6;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:J = 0x1f4L


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lpt7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpt7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Lqr7;

.field public g:Lst1;

.field public h:Lor;

.field public i:Lir;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:J

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lir;Lpt7;Lqr7;Lst1;Lor;JLjava/lang/Class;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lir<",
            "TT;>;",
            "Lpt7<",
            "TT;>;",
            "Lqr7;",
            "Lst1;",
            "Lor;",
            "J",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Ll66;->j:J

    iput-object p1, p0, Ll66;->i:Lir;

    iput-object p2, p0, Ll66;->e:Lpt7;

    iput-object p3, p0, Ll66;->f:Lqr7;

    iput-object p4, p0, Ll66;->g:Lst1;

    iput-object p5, p0, Ll66;->h:Lor;

    cmp-long p1, p6, v0

    if-lez p1, :cond_17

    iput-wide p6, p0, Ll66;->j:J

    :cond_17
    invoke-virtual {p8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll66;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public l()J
    .registers 3

    iget-wide v0, p0, Ll66;->j:J

    return-wide v0
.end method

.method public m(J)V
    .registers 3

    iput-wide p1, p0, Ll66;->j:J

    return-void
.end method

.method public n()Lir;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lir<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ll66;->i:Lir;

    return-object v0
.end method

.method public o()Lor;
    .registers 2

    iget-object v0, p0, Ll66;->h:Lor;

    return-object v0
.end method

.method public p()Lst1;
    .registers 2

    iget-object v0, p0, Ll66;->g:Lst1;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll66;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll66;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll66;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll66;->d:Ljava/lang/String;

    :cond_1f
    iget-object v0, p0, Ll66;->d:Ljava/lang/String;

    return-object v0
.end method

.method public r()Lpt7;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpt7<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ll66;->e:Lpt7;

    return-object v0
.end method

.method public s()Lqr7;
    .registers 2

    iget-object v0, p0, Ll66;->f:Lqr7;

    return-object v0
.end method
