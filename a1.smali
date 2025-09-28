.class public abstract La1;
.super Ljava/lang/Object;

# interfaces
.implements Lna4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lna4<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lma4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lma4<",
            "TModel;",
            "Lli2;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lna4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lna4<",
            "Lli2;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lna4;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna4<",
            "Lli2;",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, La1;-><init>(Lna4;Lma4;)V

    return-void
.end method

.method public constructor <init>(Lna4;Lma4;)V
    .registers 3
    .param p2    # Lma4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna4<",
            "Lli2;",
            "Ljava/io/InputStream;",
            ">;",
            "Lma4<",
            "TModel;",
            "Lli2;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La1;->b:Lna4;

    .line 4
    iput-object p2, p0, La1;->a:Lma4;

    return-void
.end method

.method public static c(Ljava/util/Collection;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lom3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    new-instance v2, Lli2;

    invoke-direct {v2, v1}, Lli2;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Object;IILrz4;)Lna4$a;
    .registers 8
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrz4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lrz4;",
            ")",
            "Lna4$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La1;->a:Lma4;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lma4;->c(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli2;

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    if-nez v0, :cond_2b

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, La1;->g(Ljava/lang/Object;IILrz4;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    return-object v1

    .line 5
    :cond_1a
    new-instance v1, Lli2;

    invoke-virtual {p0, p1, p2, p3, p4}, La1;->f(Ljava/lang/Object;IILrz4;)Lio2;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lli2;-><init>(Ljava/lang/String;Lio2;)V

    .line 6
    iget-object v0, p0, La1;->a:Lma4;

    if-eqz v0, :cond_2a

    .line 7
    invoke-virtual {v0, p1, p2, p3, v1}, Lma4;->d(Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_2a
    move-object v0, v1

    .line 8
    :cond_2b
    invoke-virtual {p0, p1, p2, p3, p4}, La1;->e(Ljava/lang/Object;IILrz4;)Ljava/util/List;

    move-result-object p1

    .line 9
    iget-object v1, p0, La1;->b:Lna4;

    .line 10
    invoke-interface {v1, v0, p2, p3, p4}, Lna4;->d(Ljava/lang/Object;IILrz4;)Lna4$a;

    move-result-object p2

    if-eqz p2, :cond_4c

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3e

    goto :goto_4c

    .line 12
    :cond_3e
    new-instance p3, Lna4$a;

    iget-object p4, p2, Lna4$a;->c:Lom3;

    .line 13
    invoke-static {p1}, La1;->c(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p2, Lna4$a;->b:Lzr0;

    invoke-direct {p3, p4, p1, p2}, Lna4$a;-><init>(Lom3;Ljava/util/List;Lzr0;)V

    return-object p3

    :cond_4c
    :goto_4c
    return-object p2
.end method

.method public e(Ljava/lang/Object;IILrz4;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lrz4;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Object;IILrz4;)Lio2;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lrz4;",
            ")",
            "Lio2;"
        }
    .end annotation

    .line 1
    sget-object p1, Lio2;->a:Lio2;

    return-object p1
.end method

.method public abstract g(Ljava/lang/Object;IILrz4;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lrz4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
