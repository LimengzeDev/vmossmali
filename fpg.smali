.class public Lfpg;
.super Lexz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lexz<",
        "Lfui;",
        "Lfpy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb16;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Lfpy;

    invoke-direct {v0, p1, p3, p4}, Lfpy;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lexz;-><init>(Lgvg;Lb16;)V

    return-void
.end method


# virtual methods
.method public j(I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lfui;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lexz;->b:Lgvg;

    check-cast v0, Lfpy;

    const/4 v1, 0x0

    const-string v2, "urgency ASC"

    invoke-virtual {v0, p1, v1, v2}, Lgvg;->z(IILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
