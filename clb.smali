.class public Lclb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llr;->d(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic b:Ljava/util/Collection;

.field public final synthetic c:Llr;

.field public final synthetic d:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Llr;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lclb;->c:Llr;

    iput-object p2, p0, Lclb;->d:Ljava/util/Collection;

    iput-object p3, p0, Lclb;->a:Ljava/util/Collection;

    iput-object p4, p0, Lclb;->b:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lclb;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc1;

    .line 2
    invoke-virtual {v1}, Lhc1;->bb()Llb1;

    move-result-object v3

    sget-object v4, Lup1;->e:Lup1;

    invoke-interface {v3, v1, v4, v2}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    goto :goto_6

    .line 3
    :cond_1d
    iget-object v0, p0, Lclb;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc1;

    .line 4
    invoke-virtual {v1}, Lhc1;->bb()Llb1;

    move-result-object v3

    sget-object v4, Lup1;->d:Lup1;

    invoke-interface {v3, v1, v4, v2}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    goto :goto_23

    .line 5
    :cond_39
    iget-object v0, p0, Lclb;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc1;

    .line 6
    invoke-virtual {v1}, Lhc1;->bb()Llb1;

    move-result-object v3

    sget-object v4, Lup1;->c:Lup1;

    invoke-interface {v3, v1, v4, v2}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    goto :goto_3f

    :cond_55
    return-void
.end method
