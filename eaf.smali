.class public Leaf;
.super Ljava/lang/Object;

# interfaces
.implements Ly63;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwf3;->a(Lgic;Lgic;[B)Lwy5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljavax/crypto/Cipher;

.field public final synthetic b:Lwf3;

.field public final synthetic c:Lgic;


# direct methods
.method public constructor <init>(Lwf3;Lgic;Ljavax/crypto/Cipher;)V
    .registers 4

    iput-object p1, p0, Leaf;->b:Lwf3;

    iput-object p2, p0, Leaf;->c:Lgic;

    iput-object p3, p0, Leaf;->a:Ljavax/crypto/Cipher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/io/InputStream;)Ljava/io/InputStream;
    .registers 4

    new-instance v0, Lf30;

    iget-object v1, p0, Leaf;->a:Ljavax/crypto/Cipher;

    invoke-direct {v0, p1, v1}, Lf30;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    return-object v0
.end method

.method public e()Lgic;
    .registers 2

    iget-object v0, p0, Leaf;->c:Lgic;

    return-object v0
.end method

.method public g()Ljava/io/OutputStream;
    .registers 3

    new-instance v0, Lwf3$a;

    iget-object v1, p0, Leaf;->a:Ljavax/crypto/Cipher;

    invoke-direct {v0, v1}, Lwf3$a;-><init>(Ljavax/crypto/Cipher;)V

    return-object v0
.end method

.method public h()[B
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method
