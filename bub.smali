.class public Lbub;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lip0$g;->c([BII)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lip0$g;

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lip0$g;[BII)V
    .registers 5

    iput-object p1, p0, Lbub;->c:Lip0$g;

    iput-object p2, p0, Lbub;->d:[B

    iput p3, p0, Lbub;->a:I

    iput p4, p0, Lbub;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Integer;
    .registers 5

    :try_start_0
    iget-object v0, p0, Lbub;->c:Lip0$g;

    invoke-static {v0}, Lip0$g;->b(Lip0$g;)Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lbub;->d:[B

    iget v2, p0, Lbub;->a:I

    iget v3, p0, Lbub;->b:I

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_14} :catch_15

    return-object v0

    :catch_15
    new-instance v0, Ljava/lang/InternalError;

    const-string v1, "unable to read random source"

    invoke-direct {v0, v1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lbub;->e()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
