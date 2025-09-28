.class public Lo07$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo07;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lp07$a<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo07;


# direct methods
.method public constructor <init>(Lo07;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo07$e;->a:Lo07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lp07$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo07$d;

    iget-object v1, p0, Lo07$e;->a:Lo07;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo07$d;-><init>(Lo07;Lo07$e;)V

    return-object v0
.end method
