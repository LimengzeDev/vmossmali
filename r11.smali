.class public Lr11;
.super Ljava/lang/Object;

# interfaces
.implements Ljb7;


# instance fields
.field public e:Ldc7;

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lr11;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 2
    invoke-static {p2}, Ldc7;->f(I)Ldc7;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lr11;-><init>(ILdc7;)V

    return-void
.end method

.method public constructor <init>(ILdc7;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lr11;->c(I)Ljb7;

    .line 5
    invoke-virtual {p0, p2}, Lr11;->d(Ldc7;)Ljb7;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lr11;->f:I

    return v0
.end method

.method public b()Ldc7;
    .registers 2

    .line 1
    iget-object v0, p0, Lr11;->e:Ldc7;

    return-object v0
.end method

.method public c(I)Ljb7;
    .registers 3

    const-string v0, "lastGoodStreamId"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Lr11;->f:I

    return-object p0
.end method

.method public d(Ldc7;)Ljb7;
    .registers 2

    .line 1
    iput-object p1, p0, Lr11;->e:Ldc7;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lhi7;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--> Last-good-stream-ID = "

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lr11;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--> Status: "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lr11;->b()Ldc7;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
