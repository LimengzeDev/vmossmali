.class public Lfzc;
.super Lfbi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfbi<",
        "Lfui;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:I = 0x2


# instance fields
.field public v:Lfpg;

.field public w:Lvt7;

.field public volatile x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfpg;Lgcz;Lb16;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfpg;",
            "Lgcz<",
            "Lfui;",
            ">;",
            "Lb16;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p2, p4}, Lfbi;-><init>(Landroid/content/Context;Lgcz;Lexz;Lb16;)V

    const/4 p1, 0x1

    iput p1, p0, Lfzc;->x:I

    iput-object p2, p0, Lfzc;->v:Lfpg;

    return-void
.end method

.method public static synthetic y(Lfzc;)Lfpg;
    .registers 1

    iget-object p0, p0, Lfzc;->v:Lfpg;

    return-object p0
.end method

.method public static synthetic z(Lfzc;)Lvt7;
    .registers 1

    iget-object p0, p0, Lfzc;->w:Lvt7;

    return-object p0
.end method


# virtual methods
.method public aa(I)V
    .registers 2

    iput p1, p0, Lfzc;->x:I

    return-void
.end method

.method public ab()V
    .registers 5

    iget v0, p0, Lfzc;->x:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lfzc;->w:Lvt7;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lvt7;->l()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    iget-object v0, p0, Lfzc;->w:Lvt7;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lvt7;->o()V

    return-void

    :cond_19
    new-instance v0, Lvt7;

    const-wide/16 v1, 0x2ee0

    new-instance v3, Lfzd;

    invoke-direct {v3, p0}, Lfzd;-><init>(Lfzc;)V

    invoke-direct {v0, v1, v2, v3}, Lvt7;-><init>(JLjava/lang/Runnable;)V

    iput-object v0, p0, Lfzc;->w:Lvt7;

    return-void
.end method

.method public ac()V
    .registers 2

    iget-object v0, p0, Lfzc;->w:Lvt7;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lvt7;->l()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lfzc;->w:Lvt7;

    invoke-virtual {v0}, Lvt7;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfzc;->w:Lvt7;

    :cond_12
    return-void
.end method

.method public ad()V
    .registers 1

    invoke-virtual {p0}, Lfzc;->ac()V

    invoke-virtual {p0}, Lfzc;->ae()V

    return-void
.end method

.method public final ae()V
    .registers 3

    new-instance v0, Lfze;

    invoke-direct {v0, p0}, Lfze;-><init>(Lfzc;)V

    iget-object v1, p0, Lfbi;->j:Lb16;

    invoke-virtual {v1, v0}, Lb16;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfui;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Let0;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfui;

    invoke-virtual {v2}, Lfui;->d()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2d

    invoke-virtual {v2}, Lfzf;->y()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_29

    goto :goto_2d

    :cond_29
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2d
    :goto_2d
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_31
    iget-object p1, p0, Lfzc;->v:Lfpg;

    invoke-virtual {p1, v0}, Lexz;->d(Ljava/util/List;)Z

    iget-object p1, p0, Lfzc;->v:Lfpg;

    invoke-virtual {p1, v1}, Lexz;->g(Ljava/util/List;)V

    return-void
.end method
