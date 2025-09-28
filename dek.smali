.class public Ldek;
.super Ljava/lang/Object;

# interfaces
.implements Lq17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqu8;->verify(Ljava/security/PublicKey;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqu8;


# direct methods
.method public constructor <init>(Lqu8;)V
    .registers 2

    iput-object p1, p0, Ldek;->a:Lqu8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/security/Signature;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Ldek;->a:Lqu8;

    iget-object v0, v0, Lqu8;->e:Lmd3;

    invoke-interface {v0, p1}, Lmd3;->r(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p1

    return-object p1
.end method
