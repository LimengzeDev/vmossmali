.class public Lbnj;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhq2;->ay(Lrz;Llz;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmz;

.field public final synthetic c:Lhq2;

.field public final synthetic d:Lmz;


# direct methods
.method public constructor <init>(Lhq2;Lmz;Lmz;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbnj;->c:Lhq2;

    iput-object p2, p0, Lbnj;->d:Lmz;

    iput-object p3, p0, Lbnj;->a:Lmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lbnj;->e(Llz;)V

    return-void
.end method

.method public e(Llz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lbnj;->d:Lmz;

    invoke-interface {v0, p1}, Lbe2;->b(Lw82;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object v0, p0, Lbnj;->a:Lmz;

    invoke-interface {v0, p1}, Lbe2;->b(Lw82;)V

    return-void

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lbnj;->a:Lmz;

    invoke-interface {v1, p1}, Lbe2;->b(Lw82;)V

    .line 3
    throw v0
.end method
