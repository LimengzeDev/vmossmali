.class public Lblk;
.super Ljava/lang/Object;

# interfaces
.implements Lt14;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lblj;->j([C)Lt14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq35;

.field public final synthetic b:Ljavax/crypto/Mac;

.field public final synthetic c:Ljavax/crypto/SecretKey;

.field public final synthetic d:Lblj;

.field public final synthetic h:Lgrc;


# direct methods
.method public constructor <init>(Lblj;Lgrc;Lq35;Ljavax/crypto/Mac;Ljavax/crypto/SecretKey;)V
    .registers 6

    iput-object p1, p0, Lblk;->d:Lblj;

    iput-object p2, p0, Lblk;->h:Lgrc;

    iput-object p3, p0, Lblk;->a:Lq35;

    iput-object p4, p0, Lblk;->b:Ljavax/crypto/Mac;

    iput-object p5, p0, Lblk;->c:Ljavax/crypto/SecretKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Ljava/io/OutputStream;
    .registers 3

    new-instance v0, La24;

    iget-object v1, p0, Lblk;->b:Ljavax/crypto/Mac;

    invoke-direct {v0, v1}, La24;-><init>(Ljavax/crypto/Mac;)V

    return-object v0
.end method

.method public f()[B
    .registers 2

    iget-object v0, p0, Lblk;->b:Ljavax/crypto/Mac;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    return-object v0
.end method

.method public g()Lgic;
    .registers 4

    new-instance v0, Lgic;

    iget-object v1, p0, Lblk;->h:Lgrc;

    iget-object v2, p0, Lblk;->a:Lq35;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    return-object v0
.end method

.method public getKey()Lfe2;
    .registers 4

    new-instance v0, Lfe2;

    invoke-virtual {p0}, Lblk;->g()Lgic;

    move-result-object v1

    iget-object v2, p0, Lblk;->c:Ljavax/crypto/SecretKey;

    invoke-interface {v2}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfe2;-><init>(Lgic;[B)V

    return-object v0
.end method
