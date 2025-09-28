.class public Lry3$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lsy3$a<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lry3;


# direct methods
.method public constructor <init>(Lry3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lry3$e;->a:Lry3;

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
            "Lsy3$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lry3$d;

    iget-object v1, p0, Lry3$e;->a:Lry3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lry3$d;-><init>(Lry3;Lry3$e;)V

    return-object v0
.end method
