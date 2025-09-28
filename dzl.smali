.class public Ldzl;
.super Ljava/lang/Object;

# interfaces
.implements Ldg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6;->g(Lgfi;)Ldg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ln27;

.field public final synthetic d:Lw6;

.field public e:Lf8;


# direct methods
.method public constructor <init>(Lw6;Ln27;)V
    .registers 3

    iput-object p1, p0, Ldzl;->d:Lw6;

    iput-object p2, p0, Ldzl;->c:Ln27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf8;

    invoke-direct {p1, p2}, Lf8;-><init>(Ln27;)V

    iput-object p1, p0, Ldzl;->e:Lf8;

    return-void
.end method


# virtual methods
.method public a()Ljava/io/OutputStream;
    .registers 2

    iget-object v0, p0, Ldzl;->e:Lf8;

    return-object v0
.end method

.method public b()Lgic;
    .registers 2

    iget-object v0, p0, Ldzl;->d:Lw6;

    invoke-static {v0}, Lw6;->f(Lw6;)Lgic;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()[B
    .registers 5

    :try_start_0
    iget-object v0, p0, Ldzl;->e:Lf8;

    invoke-virtual {v0}, Lf8;->c()[B

    move-result-object v0
    :try_end_6
    .catch Lbk0; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    new-instance v1, Leg6;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception obtaining signature: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Leg6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
