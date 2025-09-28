.class public Laob;
.super Ljava/lang/Object;

# interfaces
.implements Lc73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lanz;->c(Lgic;)Lc73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljavax/crypto/Cipher;

.field public final synthetic b:Lanz;

.field public final synthetic c:Lgic;


# direct methods
.method public constructor <init>(Lanz;Lgic;Ljavax/crypto/Cipher;)V
    .registers 4

    iput-object p1, p0, Laob;->b:Lanz;

    iput-object p2, p0, Laob;->c:Lgic;

    iput-object p3, p0, Laob;->a:Ljavax/crypto/Cipher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/io/InputStream;)Ljava/io/InputStream;
    .registers 4

    new-instance v0, Lf30;

    iget-object v1, p0, Laob;->a:Ljavax/crypto/Cipher;

    invoke-direct {v0, p1, v1}, Lf30;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    return-object v0
.end method

.method public e()Lgic;
    .registers 2

    iget-object v0, p0, Laob;->c:Lgic;

    return-object v0
.end method
