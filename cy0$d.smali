.class public Lcy0$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public c:Lcy0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Lcy0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public f:Lcy0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcy0$d;->e:I

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcy0$d;->a:Ljava/lang/Object;

    .line 15
    iput-object p0, p0, Lcy0$d;->f:Lcy0$d;

    iput-object p0, p0, Lcy0$d;->d:Lcy0$d;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcy0$d;->e:I

    .line 3
    iput-object p2, p0, Lcy0$d;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lcy0$d;Lcy0$d;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;",
            "Lcy0$d<",
            "TK;TV;>;",
            "Lcy0$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcy0$d;->e:I

    .line 6
    iput-object p2, p0, Lcy0$d;->a:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lcy0$d;->b:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Lcy0$d;->c:Lcy0$d;

    .line 9
    iput-object p5, p0, Lcy0$d;->f:Lcy0$d;

    .line 10
    iget-object p1, p5, Lcy0$d;->d:Lcy0$d;

    iput-object p1, p0, Lcy0$d;->d:Lcy0$d;

    .line 11
    invoke-virtual {p0}, Lcy0$d;->h()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-virtual {p0}, Lcy0$d;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3f

    goto :goto_23

    :cond_15
    invoke-virtual {p0}, Lcy0$d;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 4
    :goto_23
    invoke-virtual {p0}, Lcy0$d;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3f

    goto :goto_3e

    :cond_30
    invoke-virtual {p0}, Lcy0$d;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    :goto_3e
    const/4 v1, 0x1

    :cond_3f
    return v1
.end method

.method public final g()Lcy0$d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcy0$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcy0$d;->d:Lcy0$d;

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcy0$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcy0$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcy0$d;->d:Lcy0$d;

    iput-object p0, v0, Lcy0$d;->f:Lcy0$d;

    .line 2
    iget-object v0, p0, Lcy0$d;->f:Lcy0$d;

    iput-object p0, v0, Lcy0$d;->d:Lcy0$d;

    return-void
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcy0$d;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    iget-object v2, p0, Lcy0$d;->b:Ljava/lang/Object;

    if-nez v2, :cond_10

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_14
    xor-int/2addr v0, v1

    return v0
.end method

.method public i()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcy0$d;->d:Lcy0$d;

    iget-object v1, p0, Lcy0$d;->f:Lcy0$d;

    iput-object v1, v0, Lcy0$d;->f:Lcy0$d;

    .line 2
    iget-object v1, p0, Lcy0$d;->f:Lcy0$d;

    iput-object v0, v1, Lcy0$d;->d:Lcy0$d;

    return-void
.end method

.method public final j()Lcy0$d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcy0$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcy0$d;->f:Lcy0$d;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    const-string v0, "value"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcy0$d;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcy0$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcy0$d;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcy0$d;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
