.class public final Ltp5;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x8


# instance fields
.field public b:Lpr1;

.field public c:Lld8;

.field public d:I

.field public e:Lck;

.field public f:Lka4;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ltp5;->d:I

    return-void
.end method

.method public static g(I)Z
    .registers 2

    if-ltz p0, :cond_8

    const/16 v0, 0x8

    if-ge p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Ltp5;->d:I

    return-void
.end method

.method public i(Lck;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltp5;->e:Lck;

    return-void
.end method

.method public j(Lka4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltp5;->f:Lka4;

    return-void
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Ltp5;->d:I

    return v0
.end method

.method public l(Lld8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltp5;->c:Lld8;

    return-void
.end method

.method public m()Lck;
    .registers 2

    .line 1
    iget-object v0, p0, Ltp5;->e:Lck;

    return-object v0
.end method

.method public n()Lka4;
    .registers 2

    .line 1
    iget-object v0, p0, Ltp5;->f:Lka4;

    return-object v0
.end method

.method public o()Lld8;
    .registers 2

    .line 1
    iget-object v0, p0, Ltp5;->c:Lld8;

    return-object v0
.end method

.method public p()Lpr1;
    .registers 2

    .line 1
    iget-object v0, p0, Ltp5;->b:Lpr1;

    return-object v0
.end method

.method public q(Lpr1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltp5;->b:Lpr1;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<<\n"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mode: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Ltp5;->f:Lka4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n ecLevel: "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v1, p0, Ltp5;->b:Lpr1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n version: "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v1, p0, Ltp5;->c:Lld8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n maskPattern: "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget v1, p0, Ltp5;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Ltp5;->e:Lck;

    if-nez v1, :cond_3e

    const-string v1, "\n matrix: null\n"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_48

    :cond_3e
    const-string v1, "\n matrix:\n"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v1, p0, Ltp5;->e:Lck;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_48
    const-string v1, ">>\n"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
