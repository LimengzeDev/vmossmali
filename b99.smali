.class public final Lb99;
.super Ljava/lang/Object;

# interfaces
.implements Lic9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lic9<",
        "Lgv2;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:[B

.field public d:Ljava/io/File;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb99;->h:Z

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lb99;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    const-string v1, "post"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request not support method \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb99;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "efs.util.http"

    invoke-static {v1, v0}, Lbx3;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_31
    iget-object v0, p0, Lb99;->c:[B

    if-eqz v0, :cond_62

    array-length v0, v0

    if-lez v0, :cond_62

    .line 4
    iget-boolean v0, p0, Lb99;->h:Z

    if-eqz v0, :cond_4f

    .line 5
    invoke-static {}, Lpt2;->c()Lpt2;

    move-result-object v0

    invoke-virtual {v0}, Lpt2;->e()Lcz2;

    move-result-object v0

    iget-object v1, p0, Lb99;->f:Ljava/lang/String;

    iget-object v2, p0, Lb99;->b:Ljava/util/Map;

    iget-object v3, p0, Lb99;->c:[B

    .line 6
    invoke-interface {v0, v1, v2, v3}, Lcz2;->a(Ljava/lang/String;Ljava/util/Map;[B)Lgv2;

    move-result-object v0

    return-object v0

    .line 7
    :cond_4f
    invoke-static {}, Lpt2;->c()Lpt2;

    move-result-object v0

    invoke-virtual {v0}, Lpt2;->e()Lcz2;

    move-result-object v0

    iget-object v1, p0, Lb99;->f:Ljava/lang/String;

    iget-object v2, p0, Lb99;->b:Ljava/util/Map;

    iget-object v3, p0, Lb99;->c:[B

    .line 8
    invoke-interface {v0, v1, v2, v3}, Lcz2;->b(Ljava/lang/String;Ljava/util/Map;[B)Lgv2;

    move-result-object v0

    return-object v0

    .line 9
    :cond_62
    invoke-static {}, Lpt2;->c()Lpt2;

    move-result-object v0

    invoke-virtual {v0}, Lpt2;->e()Lcz2;

    move-result-object v0

    iget-object v1, p0, Lb99;->f:Ljava/lang/String;

    iget-object v2, p0, Lb99;->b:Ljava/util/Map;

    iget-object v3, p0, Lb99;->d:Ljava/io/File;

    .line 10
    invoke-interface {v0, v1, v2, v3}, Lcz2;->d(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)Lgv2;

    move-result-object v0

    return-object v0

    .line 11
    :cond_75
    invoke-static {}, Lpt2;->c()Lpt2;

    move-result-object v0

    invoke-virtual {v0}, Lpt2;->e()Lcz2;

    move-result-object v0

    iget-object v1, p0, Lb99;->f:Ljava/lang/String;

    iget-object v2, p0, Lb99;->b:Ljava/util/Map;

    .line 12
    invoke-interface {v0, v1, v2}, Lcz2;->c(Ljava/lang/String;Ljava/util/Map;)Lgv2;

    move-result-object v0

    return-object v0
.end method
