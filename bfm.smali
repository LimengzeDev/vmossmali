.class public Lbfm;
.super Ljava/lang/Object;

# interfaces
.implements Lc73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbfl;->c(Lgic;)Lc73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbfl;


# direct methods
.method public constructor <init>(Lbfl;)V
    .registers 2

    iput-object p1, p0, Lbfm;->a:Lbfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/io/InputStream;)Ljava/io/InputStream;
    .registers 4

    new-instance v0, Lf30;

    iget-object v1, p0, Lbfm;->a:Lbfl;

    invoke-static {v1}, Lbfl;->g(Lbfl;)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lf30;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    return-object v0
.end method

.method public e()Lgic;
    .registers 2

    iget-object v0, p0, Lbfm;->a:Lbfl;

    invoke-static {v0}, Lbfl;->f(Lbfl;)Lgic;

    move-result-object v0

    return-object v0
.end method
