.class public Ldla;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsn4;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Les1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsn4;

.field public final synthetic b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lsn4;Ljava/util/Iterator;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldla;->a:Lsn4;

    iput-object p2, p0, Ldla;->b:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Les1;
    .registers 3

    .line 1
    iget-object v0, p0, Ldla;->a:Lsn4;

    iget-object v1, p0, Ldla;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les1;

    invoke-static {v0, v1}, Lsn4;->d(Lsn4;Les1;)Lsn4$a;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldla;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldla;->c()Les1;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 2

    .line 1
    iget-object v0, p0, Ldla;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
