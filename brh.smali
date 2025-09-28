.class public Lbrh;
.super Ljava/lang/Object;

# interfaces
.implements Lwe1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid3;->i(Lgrc;Ljava/security/PrivateKey;)Lwe1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lid3$a;

.field public final synthetic b:Lid3;

.field public final synthetic c:Lgrc;


# direct methods
.method public constructor <init>(Lid3;Lgrc;Lid3$a;)V
    .registers 4

    iput-object p1, p0, Lbrh;->b:Lid3;

    iput-object p2, p0, Lbrh;->c:Lgrc;

    iput-object p3, p0, Lbrh;->a:Lid3$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ljava/io/OutputStream;
    .registers 2

    iget-object v0, p0, Lbrh;->a:Lid3$a;

    return-object v0
.end method

.method public e()Lgrc;
    .registers 2

    iget-object v0, p0, Lbrh;->c:Lgrc;

    return-object v0
.end method

.method public getSignature()[B
    .registers 5

    :try_start_0
    iget-object v0, p0, Lbrh;->a:Lid3$a;

    invoke-virtual {v0}, Lid3$a;->c()[B

    move-result-object v0

    iget-object v1, p0, Lbrh;->c:Lgrc;

    sget-object v2, Lue1;->v:Lgrc;

    invoke-virtual {v1, v2}, Lgrc;->y(Lgrc;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, Lid3;->f([B)[B

    move-result-object v0
    :try_end_14
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_14} :catch_15

    :cond_14
    return-object v0

    :catch_15
    move-exception v0

    new-instance v1, Leg6;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception obtaining signature: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/security/SignatureException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Leg6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
