.class public Ldij;
.super Lrt3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrt3$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrt3<",
        "TK;TV;>.י<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrt3$a;


# direct methods
.method public constructor <init>(Lrt3$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldij;->a:Lrt3$a;

    iget-object p1, p1, Lrt3$a;->a:Lrt3;

    invoke-direct {p0, p1}, Lrt3$c;-><init>(Lrt3;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map$Entry;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrt3$c;->g()Lrt3$d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldij;->b()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method
