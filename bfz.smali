.class public Lbfz;
.super Ljava/lang/Object;

# interfaces
.implements Lt14;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgg3;->j([C)Lt14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljavax/crypto/Mac;

.field public final synthetic b:Ljavax/crypto/SecretKey;

.field public final synthetic c:Lgg3;

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lgg3;[BLjavax/crypto/Mac;Ljavax/crypto/SecretKey;)V
    .registers 5

    iput-object p1, p0, Lbfz;->c:Lgg3;

    iput-object p2, p0, Lbfz;->d:[B

    iput-object p3, p0, Lbfz;->a:Ljavax/crypto/Mac;

    iput-object p4, p0, Lbfz;->b:Ljavax/crypto/SecretKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Ljava/io/OutputStream;
    .registers 3

    new-instance v0, La24;

    iget-object v1, p0, Lbfz;->a:Ljavax/crypto/Mac;

    invoke-direct {v0, v1}, La24;-><init>(Ljavax/crypto/Mac;)V

    return-object v0
.end method

.method public f()[B
    .registers 2

    iget-object v0, p0, Lbfz;->a:Ljavax/crypto/Mac;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    return-object v0
.end method

.method public g()Lgic;
    .registers 6

    new-instance v0, Lgic;

    iget-object v1, p0, Lbfz;->c:Lgg3;

    invoke-static {v1}, Lgg3;->f(Lgg3;)Lgrc;

    move-result-object v1

    new-instance v2, Lq35;

    iget-object v3, p0, Lbfz;->d:[B

    iget-object v4, p0, Lbfz;->c:Lgg3;

    invoke-static {v4}, Lgg3;->g(Lgg3;)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lq35;-><init>([BI)V

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    return-object v0
.end method

.method public getKey()Lfe2;
    .registers 4

    new-instance v0, Lfe2;

    invoke-virtual {p0}, Lbfz;->g()Lgic;

    move-result-object v1

    iget-object v2, p0, Lbfz;->b:Ljavax/crypto/SecretKey;

    invoke-interface {v2}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfe2;-><init>(Lgic;[B)V

    return-object v0
.end method
