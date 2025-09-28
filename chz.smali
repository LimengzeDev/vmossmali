.class public Lchz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lchy;->iterator()Ljava/util/Iterator;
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
.field public final synthetic a:Lchy;

.field public final b:Ll10$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll10<",
            "TV;>.ٴ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lchy;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lchz;->a:Lchy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll10$d;

    iget-object p1, p1, Lchy;->a:Ll10;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll10$d;-><init>(Ll10;Ll10$e;)V

    iput-object v0, p0, Lchz;->b:Ll10$d;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lchz;->b:Ll10$d;

    invoke-virtual {v0}, Ll10$d;->hasNext()Z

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
    iget-object v0, p0, Lchz;->b:Ll10$d;

    invoke-virtual {v0}, Ll10$d;->g()Lm10$a;

    move-result-object v0

    invoke-interface {v0}, Lm10$a;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 2

    .line 1
    iget-object v0, p0, Lchz;->b:Ll10$d;

    invoke-virtual {v0}, Ll10$d;->remove()V

    return-void
.end method
