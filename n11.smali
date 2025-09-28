.class public Ln11;
.super Lfzj;

# interfaces
.implements Ly87;


# instance fields
.field public final a:Lo87;


# direct methods
.method public constructor <init>(Lo87;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lfzj;-><init>()V

    const-string v0, "authMethod"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo87;

    iput-object p1, p0, Ln11;->a:Lo87;

    return-void
.end method


# virtual methods
.method public b()Lo87;
    .registers 2

    .line 1
    iget-object v0, p0, Ln11;->a:Lo87;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lgbm;->i()Lwu0;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lwu0;->i()Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "(decoderResult: "

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authMethod: "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_26

    :cond_21
    const-string v1, "(authMethod: "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :goto_26
    invoke-virtual {p0}, Ln11;->b()Lo87;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
