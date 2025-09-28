.class public Lfzz;
.super Lfbi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfbi<",
        "Lgjl;",
        ">;"
    }
.end annotation


# instance fields
.field public u:Lfpx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfpx;Lgcz;Lb16;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfpx;",
            "Lgcz<",
            "Lgjl;",
            ">;",
            "Lb16;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p2, p4}, Lfbi;-><init>(Landroid/content/Context;Lgcz;Lexz;Lb16;)V

    iput-object p2, p0, Lfzz;->u:Lfpx;

    return-void
.end method

.method public static synthetic v(Lfzz;)Lfpx;
    .registers 1

    iget-object p0, p0, Lfzz;->u:Lfpx;

    return-object p0
.end method


# virtual methods
.method public r(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgjl;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Let0;
        }
    .end annotation

    iget-object v0, p0, Lfzz;->u:Lfpx;

    invoke-virtual {v0, p1}, Lexz;->g(Ljava/util/List;)V

    return-void
.end method

.method public w(JJI)V
    .registers 14

    new-instance v7, Lgaa;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lgaa;-><init>(Lfzz;JJI)V

    iget-object p1, p0, Lfbi;->j:Lb16;

    invoke-virtual {p1, v7}, Lb16;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
