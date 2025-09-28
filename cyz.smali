.class public Lcyz;
.super Ldx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp22;-><init>(Ljava/lang/String;[[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldx1<",
        "Ljava/security/MessageDigest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic v:Lp22;


# direct methods
.method public constructor <init>(Lp22;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcyz;->v:Lp22;

    iput-object p2, p0, Lcyz;->b:Ljava/lang/String;

    invoke-direct {p0}, Ldx1;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcyz;->w()Ljava/security/MessageDigest;

    move-result-object v0

    return-object v0
.end method

.method public w()Ljava/security/MessageDigest;
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcyz;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcyz;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "Unsupported hash algorithm: %s"

    .line 3
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
