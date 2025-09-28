.class public final Lmd4$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public a:I

.field public b:Lrd4;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lde4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Lce4;)Lmd4$i;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lmd4$i;->f()V

    .line 2
    iget-object v0, p0, Lmd4$i;->c:Ljava/util/List;

    new-instance v1, Lde4;

    invoke-direct {v1, p1, p2}, Lde4;-><init>(Ljava/lang/String;Lce4;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e()Lae4;
    .registers 8

    .line 1
    new-instance v6, Ljd4;

    sget-object v1, Lqd4;->b:Lqd4;

    sget-object v3, Lwd4;->b:Lwd4;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    .line 2
    new-instance v0, Lod4;

    iget v1, p0, Lmd4$i;->a:I

    iget-object v2, p0, Lmd4$i;->b:Lrd4;

    invoke-direct {v0, v1, v2}, Lod4;-><init>(ILrd4;)V

    .line 3
    new-instance v1, Lbe4;

    iget-object v2, p0, Lmd4$i;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Lbe4;-><init>(Ljava/util/List;)V

    .line 4
    new-instance v2, Lae4;

    invoke-direct {v2, v6, v0, v1}, Lae4;-><init>(Ljd4;Lod4;Lbe4;)V

    return-object v2
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lmd4$i;->c:Ljava/util/List;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmd4$i;->c:Ljava/util/List;

    :cond_c
    return-void
.end method

.method public g(I)Lmd4$i;
    .registers 2

    .line 1
    iput p1, p0, Lmd4$i;->a:I

    return-object p0
.end method

.method public h(Lwd4;Ljava/lang/String;)Lmd4$i;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lmd4$i;->f()V

    .line 2
    iget-object v0, p0, Lmd4$i;->c:Ljava/util/List;

    new-instance v1, Lde4;

    invoke-direct {v1, p2, p1}, Lde4;-><init>(Ljava/lang/String;Lwd4;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public i(Lrd4;)Lmd4$i;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$i;->b:Lrd4;

    return-object p0
.end method
