.class public final Lmd4$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public a:Lrd4;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwd4;",
            ">;"
        }
    .end annotation
.end field

.field public c:S


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmd4$h;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public varargs d([Lwd4;)Lmd4$h;
    .registers 3

    .line 1
    iget-object v0, p0, Lmd4$h;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public e()Lyd4;
    .registers 8

    .line 1
    new-instance v6, Ljd4;

    sget-object v1, Lqd4;->c:Lqd4;

    sget-object v3, Lwd4;->a:Lwd4;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    .line 2
    new-instance v0, Lod4;

    iget-short v1, p0, Lmd4$h;->c:S

    iget-object v2, p0, Lmd4$h;->a:Lrd4;

    invoke-direct {v0, v1, v2}, Lod4;-><init>(ILrd4;)V

    .line 3
    iget-object v1, p0, Lmd4$h;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    .line 4
    iget-object v2, p0, Lmd4$h;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    add-int/lit8 v5, v3, 0x1

    .line 5
    invoke-virtual {v4}, Lwd4;->h()I

    move-result v4

    aput v4, v1, v3

    move v3, v5

    goto :goto_25

    .line 6
    :cond_3b
    new-instance v2, Lzd4;

    invoke-direct {v2, v1}, Lzd4;-><init>([I)V

    .line 7
    new-instance v1, Lyd4;

    invoke-direct {v1, v6, v0, v2}, Lyd4;-><init>(Ljd4;Lod4;Lzd4;)V

    return-object v1
.end method

.method public f(S)Lmd4$h;
    .registers 2

    .line 1
    iput-short p1, p0, Lmd4$h;->c:S

    return-object p0
.end method

.method public g(Lrd4;)Lmd4$h;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$h;->a:Lrd4;

    return-object p0
.end method

.method public h(Lwd4;)Lmd4$h;
    .registers 3

    .line 1
    iget-object v0, p0, Lmd4$h;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
