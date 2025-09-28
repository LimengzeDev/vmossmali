.class public Lbfg;
.super Ljava/lang/Object;

# interfaces
.implements Lv51;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd3;->c()Lv51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgd3;


# direct methods
.method public constructor <init>(Lgd3;)V
    .registers 2

    iput-object p1, p0, Lbfg;->a:Lgd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lgic;)Lu51;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lbfg;->a:Lgd3;

    invoke-static {v0}, Lgd3;->b(Lgd3;)Lgz4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgz4;->v(Lgic;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Lgd3$a;

    iget-object v2, p0, Lbfg;->a:Lgd3;

    invoke-direct {v1, v2, v0}, Lgd3$a;-><init>(Lgd3;Ljava/security/MessageDigest;)V
    :try_end_11
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_11} :catch_17

    new-instance v0, Lbfh;

    invoke-direct {v0, p0, p1, v1}, Lbfh;-><init>(Lbfg;Lgic;Lgd3$a;)V

    return-object v0

    :catch_17
    move-exception p1

    new-instance v0, Lez4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception on setup: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
