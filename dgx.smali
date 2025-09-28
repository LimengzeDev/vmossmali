.class public Ldgx;
.super Ljava/lang/Object;

# interfaces
.implements Lt14;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf3;->a(Lgic;Lgic;Ljj7;Lgrz;[B)Lwy5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/security/Key;

.field public final synthetic b:Ljavax/crypto/Mac;

.field public final synthetic c:Lrf3;

.field public final synthetic d:Lgic;


# direct methods
.method public constructor <init>(Lrf3;Lgic;Ljava/security/Key;Ljavax/crypto/Mac;)V
    .registers 5

    iput-object p1, p0, Ldgx;->c:Lrf3;

    iput-object p2, p0, Ldgx;->d:Lgic;

    iput-object p3, p0, Ldgx;->a:Ljava/security/Key;

    iput-object p4, p0, Ldgx;->b:Ljavax/crypto/Mac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Ljava/io/OutputStream;
    .registers 3

    new-instance v0, La24;

    iget-object v1, p0, Ldgx;->b:Ljavax/crypto/Mac;

    invoke-direct {v0, v1}, La24;-><init>(Ljavax/crypto/Mac;)V

    return-object v0
.end method

.method public f()[B
    .registers 2

    iget-object v0, p0, Ldgx;->b:Ljavax/crypto/Mac;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    return-object v0
.end method

.method public g()Lgic;
    .registers 2

    iget-object v0, p0, Ldgx;->d:Lgic;

    return-object v0
.end method

.method public getKey()Lfe2;
    .registers 4

    new-instance v0, Lff3;

    iget-object v1, p0, Ldgx;->d:Lgic;

    iget-object v2, p0, Ldgx;->a:Ljava/security/Key;

    invoke-direct {v0, v1, v2}, Lff3;-><init>(Lgic;Ljava/security/Key;)V

    return-object v0
.end method
