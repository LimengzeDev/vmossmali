.class public final Lmd4$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public a:Lrd4;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Short;",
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

    iput-object v0, p0, Lmd4$j;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public varargs d([Ljava/lang/Short;)Lmd4$j;
    .registers 3

    .line 1
    iget-object v0, p0, Lmd4$j;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public e()Lfe4;
    .registers 8

    .line 1
    new-instance v6, Ljd4;

    sget-object v1, Lqd4;->g:Lqd4;

    sget-object v3, Lwd4;->a:Lwd4;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    .line 2
    new-instance v0, Lod4;

    iget-short v1, p0, Lmd4$j;->c:S

    iget-object v2, p0, Lmd4$j;->a:Lrd4;

    invoke-direct {v0, v1, v2}, Lod4;-><init>(ILrd4;)V

    .line 3
    new-instance v1, Lge4;

    iget-object v2, p0, Lmd4$j;->b:Ljava/util/List;

    invoke-direct {v1, v2}, Lge4;-><init>(Ljava/lang/Iterable;)V

    .line 4
    new-instance v2, Lfe4;

    invoke-direct {v2, v6, v0, v1}, Lfe4;-><init>(Ljd4;Lod4;Lge4;)V

    return-object v2
.end method

.method public f(S)Lmd4$j;
    .registers 2

    .line 1
    iput-short p1, p0, Lmd4$j;->c:S

    return-object p0
.end method

.method public g(Lrd4;)Lmd4$j;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$j;->a:Lrd4;

    return-object p0
.end method

.method public h(S)Lmd4$j;
    .registers 3

    .line 1
    iget-object v0, p0, Lmd4$j;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
