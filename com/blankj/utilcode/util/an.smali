.class public Lcom/blankj/utilcode/util/an;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/al$d;->ac(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/al$d;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/al$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/an;->a:Lcom/blankj/utilcode/util/al$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/blankj/utilcode/util/an;->a:Lcom/blankj/utilcode/util/al$d;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/al$d;->f()V

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/an;->a:Lcom/blankj/utilcode/util/al$d;

    invoke-virtual {v0}, Lcom/blankj/utilcode/util/al$d;->aa()V

    return-void
.end method
