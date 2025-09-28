.class public final Lmd4$l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public a:I

.field public b:Lrd4;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
.method public d()Lhe4;
    .registers 8

    .line 1
    new-instance v6, Ljd4;

    sget-object v1, Lqd4;->e:Lqd4;

    sget-object v3, Lwd4;->b:Lwd4;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    .line 2
    new-instance v0, Lod4;

    iget v1, p0, Lmd4$l;->a:I

    iget-object v2, p0, Lmd4$l;->b:Lrd4;

    invoke-direct {v0, v1, v2}, Lod4;-><init>(ILrd4;)V

    .line 3
    new-instance v1, Lie4;

    iget-object v2, p0, Lmd4$l;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Lie4;-><init>(Ljava/util/List;)V

    .line 4
    new-instance v2, Lhe4;

    invoke-direct {v2, v6, v0, v1}, Lhe4;-><init>(Ljd4;Lod4;Lie4;)V

    return-object v2
.end method

.method public e(I)Lmd4$l;
    .registers 2

    .line 1
    iput p1, p0, Lmd4$l;->a:I

    return-object p0
.end method

.method public f(Lrd4;)Lmd4$l;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$l;->b:Lrd4;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lmd4$l;
    .registers 4

    .line 1
    iget-object v0, p0, Lmd4$l;->c:Ljava/util/List;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmd4$l;->c:Ljava/util/List;

    .line 3
    :cond_c
    iget-object v0, p0, Lmd4$l;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
