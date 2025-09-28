.class public Ldjb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldja;->iterator()Ljava/util/Iterator;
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
.field public final synthetic a:Ldja;

.field public final b:Lry3$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lry3<",
            "TV;>.ٴ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldja;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldjb;->a:Ldja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lry3$d;

    iget-object p1, p1, Ldja;->a:Lry3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lry3$d;-><init>(Lry3;Lry3$e;)V

    iput-object v0, p0, Ldjb;->b:Lry3$d;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldjb;->b:Lry3$d;

    invoke-virtual {v0}, Lry3$d;->hasNext()Z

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
    iget-object v0, p0, Ldjb;->b:Lry3$d;

    invoke-virtual {v0}, Lry3$d;->g()Lsy3$a;

    move-result-object v0

    invoke-interface {v0}, Lsy3$a;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 2

    .line 1
    iget-object v0, p0, Ldjb;->b:Lry3$d;

    invoke-virtual {v0}, Lry3$d;->remove()V

    return-void
.end method
