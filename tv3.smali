.class public Ltv3;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltv3;->e:J

    iput-object p3, p0, Ltv3;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltv3;->e:J

    iput-object p3, p0, Ltv3;->a:Ljava/lang/String;

    iput-object p4, p0, Ltv3;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv3;->a:Ljava/lang/String;

    iput-object p2, p0, Ltv3;->b:Ljava/lang/String;

    iput-object p3, p0, Ltv3;->c:Ljava/lang/String;

    iput-object p4, p0, Ltv3;->d:Ljava/lang/String;

    iput-wide p5, p0, Ltv3;->f:J

    return-void
.end method

.method public static g(Ljava/lang/String;)Ltv3;
    .registers 2

    new-instance v0, Ltv3;

    invoke-direct {v0}, Ltv3;-><init>()V

    invoke-virtual {v0, p0}, Ltv3;->l(Ljava/lang/String;)Ltv3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public h(Ljava/lang/String;)Ltv3;
    .registers 2

    iput-object p1, p0, Ltv3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Ltv3;
    .registers 2

    iput-object p1, p0, Ltv3;->d:Ljava/lang/String;

    return-object p0
.end method

.method public j(J)Ltv3;
    .registers 3

    iput-wide p1, p0, Ltv3;->e:J

    return-object p0
.end method

.method public k(J)Ltv3;
    .registers 3

    iput-wide p1, p0, Ltv3;->f:J

    return-object p0
.end method

.method public l(Ljava/lang/String;)Ltv3;
    .registers 2

    iput-object p1, p0, Ltv3;->b:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Ltv3;
    .registers 2

    iput-object p1, p0, Ltv3;->c:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    const-string v0, "LocalLog{id="

    .line 1
    invoke-static {v0}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Ltv3;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", aid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv3;->b:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", type2=\'"

    .line 3
    invoke-static {v0, v1, v2, v3}, Lua9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ltv3;->c:Ljava/lang/String;

    const-string v3, ", data=\'"

    .line 5
    invoke-static {v0, v1, v2, v3}, Lua9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ltv3;->d:Ljava/lang/String;

    const-string v3, ", createTime="

    .line 7
    invoke-static {v0, v1, v2, v3}, Lua9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    iget-wide v1, p0, Ltv3;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
