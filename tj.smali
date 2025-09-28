.class public Ltj;
.super Lv62;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltj$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv62<",
        "[B>;"
    }
.end annotation


# static fields
.field public static final b:I = 0x0

.field public static final c:I = 0x1


# instance fields
.field public e:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field public f:Ltj$a;

.field public final g:I


# direct methods
.method public constructor <init>(ILtj$a;)V
    .registers 4
    .param p2    # Ltj$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, [B

    invoke-direct {p0, p1, v0}, Lv62;-><init>(ILjava/lang/Class;)V

    if-eqz p2, :cond_d

    .line 2
    iput-object p2, p0, Ltj;->f:Ltj$a;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Ltj;->g:I

    goto :goto_17

    .line 4
    :cond_d
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p2, p0, Ltj;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Ltj;->g:I

    :goto_17
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Ltj;->m([BZ)V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Ltj;->l([B)[B

    move-result-object p1

    return-object p1
.end method

.method public h()V
    .registers 3

    .line 1
    invoke-super {p0}, Lv62;->h()V

    .line 2
    iget v0, p0, Ltj;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    .line 3
    iget-object v0, p0, Ltj;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_d
    return-void
.end method

.method public i(ILl57;Lfwg;)V
    .registers 5
    .param p2    # Ll57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfwg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lv62;->i(ILl57;Lfwg;)V

    .line 2
    invoke-virtual {p0}, Lv62;->y()I

    move-result p1

    const/4 p2, 0x0

    .line 3
    :goto_8
    invoke-virtual {p0}, Lv62;->aa()I

    move-result p3

    if-ge p2, p3, :cond_24

    .line 4
    iget p3, p0, Ltj;->g:I

    if-nez p3, :cond_1a

    .line 5
    iget-object p3, p0, Ltj;->f:Ltj$a;

    new-array v0, p1, [B

    invoke-interface {p3, v0}, Ltj$a;->a([B)V

    goto :goto_21

    .line 6
    :cond_1a
    iget-object p3, p0, Ltj;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-array v0, p1, [B

    invoke-virtual {p3, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :goto_21
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_24
    return-void
.end method

.method public j()[B
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Ltj;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    .line 2
    iget-object v0, p0, Ltj;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    .line 3
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t call getBuffer() when not in BUFFER_MODE_ENQUEUE."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k([B)V
    .registers 5
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ltj;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    .line 2
    invoke-virtual {p0}, Lv62;->ac()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    iget-object v0, p0, Ltj;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 4
    :cond_11
    sget-object p1, Lv62;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "onBufferUnused: buffer was returned but we\'re not set up anymore."

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    :goto_1d
    return-void

    .line 5
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t call onBufferUnused() when not in BUFFER_MODE_ENQUEUE."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l([B)[B
    .registers 5
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    array-length v0, p1

    new-array v0, v0, [B

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public m([BZ)V
    .registers 4
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_18

    .line 1
    array-length p2, p1

    invoke-virtual {p0}, Lv62;->y()I

    move-result v0

    if-ne p2, v0, :cond_18

    .line 2
    iget p2, p0, Ltj;->g:I

    if-nez p2, :cond_13

    .line 3
    iget-object p2, p0, Ltj;->f:Ltj$a;

    invoke-interface {p2, p1}, Ltj$a;->a([B)V

    goto :goto_18

    .line 4
    :cond_13
    iget-object p2, p0, Ltj;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_18
    :goto_18
    return-void
.end method
