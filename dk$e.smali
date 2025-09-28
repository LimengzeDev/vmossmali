.class public Ldk$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lek$a<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldk;


# direct methods
.method public constructor <init>(Ldk;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldk$e;->a:Ldk;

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
            "Lek$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldk$d;

    iget-object v1, p0, Ldk$e;->a:Ldk;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldk$d;-><init>(Ldk;Ldk$e;)V

    return-object v0
.end method
