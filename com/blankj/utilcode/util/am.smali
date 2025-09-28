.class public Lcom/blankj/utilcode/util/am;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/al$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/al$d;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/al$d;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/am;->a:Lcom/blankj/utilcode/util/al$d;

    iput-object p2, p0, Lcom/blankj/utilcode/util/am;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/am;->a:Lcom/blankj/utilcode/util/al$d;

    iget-object v1, p0, Lcom/blankj/utilcode/util/am;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lcom/blankj/utilcode/util/al$d;->g(Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/am;->a:Lcom/blankj/utilcode/util/al$d;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/al$d;->aa()V

    return-void
.end method
