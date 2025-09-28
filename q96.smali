.class public Lq96;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x59b5f0bf049fbef8L


# instance fields
.field public appCommentResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp96;",
            ">;"
        }
    .end annotation
.end field

.field public appCommentResultListLimit10:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo96;",
            ">;"
        }
    .end annotation
.end field

.field public appResult:Lr96;

.field public averageSorce:Ljava/lang/String;

.field public commentCount:I

.field public resources:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo96;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq96;->appCommentResultListLimit10:Ljava/util/List;

    return-void
.end method

.method public b(Lr96;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq96;->appResult:Lr96;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq96;->averageSorce:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo96;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq96;->appCommentResultListLimit10:Ljava/util/List;

    return-object v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lq96;->commentCount:I

    return-void
.end method

.method public f()Lr96;
    .registers 2

    .line 1
    iget-object v0, p0, Lq96;->appResult:Lr96;

    return-object v0
.end method

.method public g([Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq96;->resources:[Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lq96;->averageSorce:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "0"

    .line 2
    iput-object v0, p0, Lq96;->averageSorce:Ljava/lang/String;

    .line 3
    :cond_c
    iget-object v0, p0, Lq96;->averageSorce:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lq96;->commentCount:I

    return v0
.end method

.method public j()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp96;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq96;->appCommentResultList:Ljava/util/List;

    return-object v0
.end method

.method public k()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lq96;->resources:[Ljava/lang/String;

    return-object v0
.end method

.method public l(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp96;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq96;->appCommentResultList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RespAppDetail{appResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq96;->appResult:Lr96;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appCommentResultList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq96;->appCommentResultList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", averageSorce=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq96;->averageSorce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", appCommentResultListLimit10="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq96;->appCommentResultListLimit10:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq96;->commentCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
