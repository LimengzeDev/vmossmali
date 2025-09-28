.class public Lbig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh10$c;->e()Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lm10$a<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh10$c;


# direct methods
.method public constructor <init>(Lh10$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbig;->a:Lh10$c;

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
            "Lm10$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh10$c$b;

    iget-object v1, p0, Lbig;->a:Lh10$c;

    invoke-static {v1}, Lh10$c;->k(Lh10$c;)Lm10;

    move-result-object v2

    invoke-interface {v2}, Lm10;->e()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lh10$c$b;-><init>(Lh10$c;Ljava/util/Iterator;)V

    return-object v0
.end method
