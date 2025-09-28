.class public final Lmz4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmz4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lmz4$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmz4$b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lmz4$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmz4$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public volatile d:[B

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmz4$a;

    invoke-direct {v0}, Lmz4$a;-><init>()V

    sput-object v0, Lmz4;->a:Lmz4$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lmz4$b;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lmz4$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Lmz4$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lwi5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmz4;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lmz4;->e:Ljava/lang/Object;

    .line 4
    invoke-static {p3}, Lwi5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz4$b;

    iput-object p1, p0, Lmz4;->b:Lmz4$b;

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/Object;Lmz4$b;)Lmz4;
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmz4$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lmz4$b<",
            "TT;>;)",
            "Lmz4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmz4;

    invoke-direct {v0, p0, p1, p2}, Lmz4;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmz4$b;)V

    return-object v0
.end method

.method public static g()Lmz4$b;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lmz4$b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmz4;->a:Lmz4$b;

    return-object v0
.end method

.method public static h(Ljava/lang/String;Lmz4$b;)Lmz4;
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmz4$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lmz4$b<",
            "TT;>;)",
            "Lmz4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmz4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lmz4;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmz4$b;)V

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lmz4;
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lmz4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmz4;

    invoke-static {}, Lmz4;->g()Lmz4$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmz4;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmz4$b;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/Object;)Lmz4;
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lmz4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmz4;

    invoke-static {}, Lmz4;->g()Lmz4$b;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lmz4;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmz4$b;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lmz4;

    if-eqz v0, :cond_f

    .line 2
    check-cast p1, Lmz4;

    .line 3
    iget-object v0, p0, Lmz4;->c:Ljava/lang/String;

    iget-object p1, p1, Lmz4;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lmz4;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public k(Ljava/lang/Object;Ljava/security/MessageDigest;)V
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/security/MessageDigest;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmz4;->b:Lmz4$b;

    invoke-virtual {p0}, Lmz4;->m()[B

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lmz4$b;->c([BLjava/lang/Object;Ljava/security/MessageDigest;)V

    return-void
.end method

.method public l()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmz4;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final m()[B
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmz4;->d:[B

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lmz4;->c:Ljava/lang/String;

    sget-object v1, Lom3;->z:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lmz4;->d:[B

    .line 3
    :cond_e
    iget-object v0, p0, Lmz4;->d:[B

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Option{key=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz4;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
