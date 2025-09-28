.class public Lv52;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:C

.field public final b:D

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldy6;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldy6;",
            ">;CDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv52;->e:Ljava/util/List;

    .line 3
    iput-char p2, p0, Lv52;->a:C

    .line 4
    iput-wide p3, p0, Lv52;->b:D

    .line 5
    iput-wide p5, p0, Lv52;->c:D

    .line 6
    iput-object p7, p0, Lv52;->d:Ljava/lang/String;

    .line 7
    iput-object p8, p0, Lv52;->f:Ljava/lang/String;

    return-void
.end method

.method public static g(CLjava/lang/String;Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public h()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lv52;->b:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-char v0, p0, Lv52;->a:C

    iget-object v1, p0, Lv52;->f:Ljava/lang/String;

    iget-object v2, p0, Lv52;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lv52;->g(CLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lv52;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lv52;->c:D

    return-wide v0
.end method

.method public k()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldy6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv52;->e:Ljava/util/List;

    return-object v0
.end method
