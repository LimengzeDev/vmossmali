.class public Lbpe;
.super Lj73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li04$a;->v(Landroid/net/Uri;I)Li04$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li04$a;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Li04$a;Landroid/net/Uri;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbpe;->b:Li04$a;

    iput-object p2, p0, Lbpe;->c:Landroid/net/Uri;

    iput p3, p0, Lbpe;->a:I

    invoke-direct {p0}, Lj73;-><init>()V

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lbpe;->a:I

    return v0
.end method

.method public e()Ljava/io/InputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbpe;->b:Li04$a;

    invoke-static {v0}, Li04$a;->p(Li04$a;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    invoke-static {}, Lfff;->f()Lfff;

    move-result-object v0

    iget-object v1, p0, Lbpe;->b:Li04$a;

    invoke-static {v1}, Li04$a;->o(Li04$a;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lbpe;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Lfff;->j(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1d
    iget-object v0, p0, Lbpe;->b:Li04$a;

    invoke-static {v0}, Li04$a;->o(Li04$a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lbpe;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lbpe;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll20;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lbpe;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_13
    iget-object v0, p0, Lbpe;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_19
    return-object v0
.end method
