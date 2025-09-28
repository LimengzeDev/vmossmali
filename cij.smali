.class public Lcij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll91$d;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ll91$d;

.field public final c:Ls91;


# direct methods
.method public constructor <init>(Ll91$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcij;->b:Ll91$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ll91$d;->c(Ll91$d;)Ls91;

    move-result-object p1

    invoke-interface {p1}, Ls91;->e()Ls91;

    move-result-object p1

    iput-object p1, p0, Lcij;->c:Ls91;

    return-void
.end method


# virtual methods
.method public d()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcij;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    iget v0, p0, Lcij;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcij;->a:I

    .line 3
    iget-object v0, p0, Lcij;->c:Ls91;

    invoke-interface {v0}, Ls91;->next()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    .line 4
    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lcij;->a:I

    iget-object v1, p0, Lcij;->c:Ls91;

    invoke-interface {v1}, Ls91;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcij;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
