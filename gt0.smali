.class public abstract Lgt0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/chad/library/adapter4/BaseQuickAdapter$b;
.implements Lcom/chad/library/adapter4/BaseQuickAdapter$h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/chad/library/adapter4/BaseQuickAdapter$b<",
        "TT;>;",
        "Lcom/chad/library/adapter4/BaseQuickAdapter$h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public e:J

.field public final f:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgt0;->f:J

    return-void
.end method


# virtual methods
.method public abstract b(Lcom/chad/library/adapter4/BaseQuickAdapter;Landroid/view/View;I)V
    .param p1    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "TT;*>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation
.end method

.method public c(Lcom/chad/library/adapter4/BaseQuickAdapter;Landroid/view/View;I)V
    .registers 11
    .param p1    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "TT;*>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lgt0;->e:J

    sub-long v2, v0, v2

    .line 3
    iget-wide v4, p0, Lgt0;->f:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_1e

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_23

    .line 4
    :cond_1e
    iput-wide v0, p0, Lgt0;->e:J

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lgt0;->b(Lcom/chad/library/adapter4/BaseQuickAdapter;Landroid/view/View;I)V

    :cond_23
    return-void
.end method

.method public d(Lcom/chad/library/adapter4/BaseQuickAdapter;Landroid/view/View;I)V
    .registers 11
    .param p1    # Lcom/chad/library/adapter4/BaseQuickAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter4/BaseQuickAdapter<",
            "TT;*>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lgt0;->e:J

    sub-long v2, v0, v2

    .line 3
    iget-wide v4, p0, Lgt0;->f:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_1e

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_23

    .line 4
    :cond_1e
    iput-wide v0, p0, Lgt0;->e:J

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lgt0;->b(Lcom/chad/library/adapter4/BaseQuickAdapter;Landroid/view/View;I)V

    :cond_23
    return-void
.end method
