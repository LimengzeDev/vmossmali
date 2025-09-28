.class public Lcla;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llr;->f(Ljava/util/Collection;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Exception;

.field public final synthetic b:Llr;

.field public final synthetic c:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Llr;Ljava/util/Collection;Ljava/lang/Exception;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcla;->b:Llr;

    iput-object p2, p0, Lcla;->c:Ljava/util/Collection;

    iput-object p3, p0, Lcla;->a:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcla;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc1;

    .line 2
    invoke-virtual {v1}, Lhc1;->bb()Llb1;

    move-result-object v2

    sget-object v3, Lup1;->a:Lup1;

    iget-object v4, p0, Lcla;->a:Ljava/lang/Exception;

    invoke-interface {v2, v1, v3, v4}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_1e
    return-void
.end method
