.class public Lcuf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcue;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcue;

.field public final b:Lo07$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo07<",
            "TV;>.ٴ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcue;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcuf;->a:Lcue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo07$d;

    iget-object p1, p1, Lcue;->a:Lo07;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lo07$d;-><init>(Lo07;Lo07$e;)V

    iput-object v0, p0, Lcuf;->b:Lo07$d;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcuf;->b:Lo07$d;

    invoke-virtual {v0}, Lo07$d;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcuf;->b:Lo07$d;

    invoke-virtual {v0}, Lo07$d;->g()Lp07$a;

    move-result-object v0

    invoke-interface {v0}, Lp07$a;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcuf;->b:Lo07$d;

    invoke-virtual {v0}, Lo07$d;->remove()V

    return-void
.end method
