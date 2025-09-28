.class public Lble;
.super Ljava/lang/Object;

# interfaces
.implements Lve1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhd3;->d(Lgrc;Ljava/security/PublicKey;)Lve1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhd3$a;

.field public final synthetic b:Lhd3;

.field public final synthetic c:Lgrc;


# direct methods
.method public constructor <init>(Lhd3;Lgrc;Lhd3$a;)V
    .registers 4

    iput-object p1, p0, Lble;->b:Lhd3;

    iput-object p2, p0, Lble;->c:Lgrc;

    iput-object p3, p0, Lble;->a:Lhd3$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ljava/io/OutputStream;
    .registers 2

    iget-object v0, p0, Lble;->a:Lhd3$a;

    return-object v0
.end method

.method public e()Lgrc;
    .registers 2

    iget-object v0, p0, Lble;->c:Lgrc;

    return-object v0
.end method

.method public verify([B)Z
    .registers 5

    :try_start_0
    iget-object v0, p0, Lble;->c:Lgrc;

    sget-object v1, Lue1;->v:Lgrc;

    invoke-virtual {v0, v1}, Lgrc;->y(Lgrc;)Z

    move-result v0
    :try_end_8
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_8} :catch_1e

    if-eqz v0, :cond_17

    :try_start_a
    invoke-static {p1}, Lhd3;->c([B)[B

    move-result-object p1

    iget-object v0, p0, Lble;->a:Lhd3$a;

    invoke-virtual {v0, p1}, Lhd3$a;->c([B)Z

    move-result p1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_14} :catch_15

    return p1

    :catch_15
    const/4 p1, 0x0

    return p1

    :cond_17
    :try_start_17
    iget-object v0, p0, Lble;->a:Lhd3$a;

    invoke-virtual {v0, p1}, Lhd3$a;->c([B)Z

    move-result p1
    :try_end_1d
    .catch Ljava/security/SignatureException; {:try_start_17 .. :try_end_1d} :catch_1e

    return p1

    :catch_1e
    move-exception p1

    new-instance v0, Leg6;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception obtaining signature: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/SignatureException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Leg6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
