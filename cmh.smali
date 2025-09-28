.class public Lcmh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lly3$c;->d()Ljava/lang/Iterable;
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
.field public final synthetic a:Lly3$c;


# direct methods
.method public constructor <init>(Lly3$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcmh;->a:Lly3$c;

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
    new-instance v0, Lly3$c$b;

    iget-object v1, p0, Lcmh;->a:Lly3$c;

    invoke-static {v1}, Lly3$c;->j(Lly3$c;)Lsy3;

    move-result-object v2

    invoke-interface {v2}, Lsy3;->d()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lly3$c$b;-><init>(Lly3$c;Ljava/util/Iterator;)V

    return-object v0
.end method
