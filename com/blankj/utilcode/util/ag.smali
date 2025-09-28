.class public Lcom/blankj/utilcode/util/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/blankj/utilcode/util/ac$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/ac;->aw(Lcom/blankj/utilcode/util/UtilsTransActivity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/blankj/utilcode/util/UtilsTransActivity;

.field public final synthetic c:Lcom/blankj/utilcode/util/ac;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/ac;Ljava/lang/Runnable;Lcom/blankj/utilcode/util/UtilsTransActivity;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ag;->c:Lcom/blankj/utilcode/util/ac;

    iput-object p2, p0, Lcom/blankj/utilcode/util/ag;->d:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/blankj/utilcode/util/ag;->b:Lcom/blankj/utilcode/util/UtilsTransActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 3

    if-eqz p1, :cond_1c

    .line 1
    iget-object p1, p0, Lcom/blankj/utilcode/util/ag;->c:Lcom/blankj/utilcode/util/ac;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ac;->an(Lcom/blankj/utilcode/util/ac;Ljava/util/List;)Ljava/util/List;

    .line 2
    iget-object p1, p0, Lcom/blankj/utilcode/util/ag;->c:Lcom/blankj/utilcode/util/ac;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ac;->ac(Lcom/blankj/utilcode/util/ac;Ljava/util/List;)Ljava/util/List;

    .line 3
    iget-object p1, p0, Lcom/blankj/utilcode/util/ag;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_26

    .line 4
    :cond_1c
    iget-object p1, p0, Lcom/blankj/utilcode/util/ag;->b:Lcom/blankj/utilcode/util/UtilsTransActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 5
    iget-object p1, p0, Lcom/blankj/utilcode/util/ag;->c:Lcom/blankj/utilcode/util/ac;

    invoke-static {p1}, Lcom/blankj/utilcode/util/ac;->q(Lcom/blankj/utilcode/util/ac;)V

    :goto_26
    return-void
.end method
