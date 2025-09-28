.class public Luk6$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsw1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsw1$a<",
        "Luk6$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luk6;


# direct methods
.method public constructor <init>(Luk6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luk6$a;->b:Luk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luk6$a;->c()Luk6$b;

    move-result-object v0

    return-object v0
.end method

.method public c()Luk6$b;
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Luk6$b;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-direct {v0, v1}, Luk6$b;-><init>(Ljava/security/MessageDigest;)V
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
