.class public Lfpx;
.super Lexz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lexz<",
        "Lgjl;",
        "Lfqk;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb16;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Lfqk;

    invoke-direct {v0, p1, p3, p4}, Lfqk;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lexz;-><init>(Lgvg;Lb16;)V

    return-void
.end method


# virtual methods
.method public j(JJIII)Ljava/util/List;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIII)",
            "Ljava/util/List<",
            "Lgjl;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lexz;->b:Lgvg;

    move-object v2, v1

    check-cast v2, Lfqk;

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lfqk;->g(JJIII)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
