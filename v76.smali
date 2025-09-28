.class public Lv76;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv76$a;,
        Lv76$b;
    }
.end annotation


# instance fields
.field public a:S

.field public b:S

.field public c:Lm86;

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lv76;->d:I

    return-void
.end method

.method public f()S
    .registers 2

    .line 1
    iget-short v0, p0, Lv76;->b:S

    return v0
.end method

.method public g()S
    .registers 2

    .line 1
    iget-short v0, p0, Lv76;->a:S

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lv76;->d:I

    return v0
.end method

.method public i(Lm86;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lv76;->c:Lm86;

    return-void
.end method

.method public j()Lm86;
    .registers 2

    .line 1
    iget-object v0, p0, Lv76;->c:Lm86;

    return-object v0
.end method

.method public k(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lv76;->b:S

    return-void
.end method

.method public l(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lv76;->a:S

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResValue{size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv76;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", res0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lv76;->a:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lv76;->b:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv76;->c:Lm86;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
