.class public Lli2;
.super Ljava/lang/Object;

# interfaces
.implements Lom3;


# static fields
.field public static final a:Ljava/lang/String; = "@#&=*+-_.,:!?()/~\'%;$"


# instance fields
.field public volatile b:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:I

.field public final e:Lio2;

.field public final f:Ljava/net/URL;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Ljava/net/URL;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 2
    sget-object v0, Lio2;->a:Lio2;

    invoke-direct {p0, p1, v0}, Lli2;-><init>(Ljava/lang/String;Lio2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio2;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lli2;->f:Ljava/net/URL;

    .line 9
    invoke-static {p1}, Lwi5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lli2;->g:Ljava/lang/String;

    .line 10
    invoke-static {p2}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio2;

    iput-object p1, p0, Lli2;->e:Lio2;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .registers 3

    .line 1
    sget-object v0, Lio2;->a:Lio2;

    invoke-direct {p0, p1, v0}, Lli2;-><init>(Ljava/net/URL;Lio2;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lio2;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URL;

    iput-object p1, p0, Lli2;->f:Ljava/net/URL;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lli2;->g:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio2;

    iput-object p1, p0, Lli2;->e:Lio2;

    return-void
.end method


# virtual methods
.method public c(Ljava/security/MessageDigest;)V
    .registers 3
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lli2;->m()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lli2;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    .line 2
    check-cast p1, Lli2;

    .line 3
    invoke-virtual {p0}, Lli2;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lli2;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lli2;->e:Lio2;

    iget-object p1, p1, Lli2;->e:Lio2;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    const/4 v1, 0x1

    :cond_20
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lli2;->d:I

    if-nez v0, :cond_19

    .line 2
    invoke-virtual {p0}, Lli2;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Lli2;->d:I

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lli2;->e:Lio2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lli2;->d:I

    .line 4
    :cond_19
    iget v0, p0, Lli2;->d:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lli2;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/net/URL;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lli2;->p()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lli2;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    iget-object v0, p0, Lli2;->f:Ljava/net/URL;

    invoke-static {v0}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_11
    return-object v0
.end method

.method public final m()[B
    .registers 3

    .line 1
    iget-object v0, p0, Lli2;->b:[B

    if-nez v0, :cond_10

    .line 2
    invoke-virtual {p0}, Lli2;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lom3;->z:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lli2;->b:[B

    .line 3
    :cond_10
    iget-object v0, p0, Lli2;->b:[B

    return-object v0
.end method

.method public n()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lli2;->e:Lio2;

    invoke-interface {v0}, Lio2;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lli2;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 2
    iget-object v0, p0, Lli2;->g:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 4
    iget-object v0, p0, Lli2;->f:Ljava/net/URL;

    invoke-static {v0}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1c
    const-string v1, "@#&=*+-_.,:!?()/~\'%;$"

    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lli2;->h:Ljava/lang/String;

    .line 6
    :cond_24
    iget-object v0, p0, Lli2;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/net/URL;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lli2;->i:Ljava/net/URL;

    if-nez v0, :cond_f

    .line 2
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Lli2;->o()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lli2;->i:Ljava/net/URL;

    .line 3
    :cond_f
    iget-object v0, p0, Lli2;->i:Ljava/net/URL;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lli2;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
