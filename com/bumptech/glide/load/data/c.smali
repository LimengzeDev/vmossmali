.class public final Lcom/bumptech/glide/load/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/data/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/data/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I = 0x500000


# instance fields
.field public final b:Lf06;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lfey;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lf06;

    invoke-direct {v0, p1, p2}, Lf06;-><init>(Ljava/io/InputStream;Lfey;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/data/c;->b:Lf06;

    const/high16 p1, 0x500000

    .line 3
    invoke-virtual {v0, p1}, Lf06;->mark(I)V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->b:Lf06;

    invoke-virtual {v0}, Lf06;->j()V

    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->b:Lf06;

    invoke-virtual {v0}, Lf06;->h()V

    return-void
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/c;->f()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/io/InputStream;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->b:Lf06;

    invoke-virtual {v0}, Lf06;->reset()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->b:Lf06;

    return-object v0
.end method
