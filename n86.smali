.class public Ln86;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lm86;

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lm86;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ln86;->e:Lm86;

    return-void
.end method

.method public h(Lb96;Ljava/util/Locale;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Ln86;->e:Lm86;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0, p1, p2}, Lm86;->f(Lb96;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "null"

    return-object p1
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ln86;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Ln86;->f:I

    return v0
.end method

.method public k()Lm86;
    .registers 2

    .line 1
    iget-object v0, p0, Ln86;->e:Lm86;

    return-object v0
.end method

.method public l(I)V
    .registers 2

    .line 1
    iput p1, p0, Ln86;->c:I

    return-void
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Ln86;->c:I

    return v0
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ln86;->d:Ljava/lang/String;

    return-void
.end method

.method public o(I)V
    .registers 2

    .line 1
    iput p1, p0, Ln86;->f:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceEntry{size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln86;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln86;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln86;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln86;->e:Lm86;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
