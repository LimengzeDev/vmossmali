.class public Lecx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx73$c;->ai()Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lb83$a<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx73$c;


# direct methods
.method public constructor <init>(Lx73$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lecx;->a:Lx73$c;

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
            "Lb83$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx73$c$b;

    iget-object v1, p0, Lecx;->a:Lx73$c;

    invoke-static {v1}, Lx73$c;->f(Lx73$c;)Lb83;

    move-result-object v2

    invoke-interface {v2}, Lb83;->ai()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lx73$c$b;-><init>(Lx73$c;Ljava/util/Iterator;)V

    return-object v0
.end method
