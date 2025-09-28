.class public Lcrh;
.super Ljava/lang/Object;

# interfaces
.implements Lal4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb1;->a(Lr0;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr0;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lnb1;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnb1;Ljava/util/List;Lr0;Landroid/util/Pair;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcrh;->d:Lnb1;

    iput-object p2, p0, Lcrh;->e:Ljava/util/List;

    iput-object p3, p0, Lcrh;->b:Lr0;

    iput-object p4, p0, Lcrh;->c:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcrh;->d:Lnb1;

    invoke-static {v0}, Lnb1;->m(Lnb1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNetworkAvailable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcrh;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcrh;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb1$c;

    .line 3
    iget-object v2, p0, Lcrh;->d:Lnb1;

    iget-object v3, p0, Lcrh;->b:Lr0;

    invoke-interface {v3}, Lr0;->cb()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcrh;->b:Lr0;

    invoke-interface {v5}, Lr0;->cd()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v1}, Lnb1;->o(Lnb1;Ljava/lang/String;Ljava/io/File;Lnb1$c;)V

    .line 4
    iget-object v1, p0, Lcrh;->d:Lnb1;

    invoke-static {v1}, Lnb1;->p(Lnb1;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcrh;->c:Landroid/util/Pair;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_50
    return-void
.end method
