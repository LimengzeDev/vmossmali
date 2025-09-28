.class public Lbda;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lfu;

.field public final synthetic c:Leu;


# direct methods
.method public constructor <init>(Lfu;Leu;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbda;->b:Lfu;

    iput-object p2, p0, Lbda;->c:Leu;

    iput-object p3, p0, Lbda;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbda;->b:Lfu;

    invoke-virtual {v0}, Lfu;->m()Leu;

    move-result-object v0

    iget-object v1, p0, Lbda;->c:Leu;

    invoke-virtual {v0, v1}, Leu;->g(Leu;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lbda;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_13
    return-void
.end method
