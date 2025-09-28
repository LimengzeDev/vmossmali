.class public Lcom/blankj/utilcode/util/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/blankj/utilcode/util/ac$g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/ac$b;->g(Lcom/blankj/utilcode/util/UtilsTransActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/ac$b;

.field public final synthetic b:Lcom/blankj/utilcode/util/UtilsTransActivity;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/ac$b;Lcom/blankj/utilcode/util/UtilsTransActivity;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/ae;->a:Lcom/blankj/utilcode/util/ac$b;

    iput-object p2, p0, Lcom/blankj/utilcode/util/ae;->b:Lcom/blankj/utilcode/util/UtilsTransActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Z)V
    .registers 3

    if-nez p1, :cond_8

    .line 1
    iget-object p1, p0, Lcom/blankj/utilcode/util/ae;->b:Lcom/blankj/utilcode/util/UtilsTransActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_f

    .line 2
    :cond_8
    iget-object p1, p0, Lcom/blankj/utilcode/util/ae;->a:Lcom/blankj/utilcode/util/ac$b;

    iget-object v0, p0, Lcom/blankj/utilcode/util/ae;->b:Lcom/blankj/utilcode/util/UtilsTransActivity;

    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ac$b;->r(Lcom/blankj/utilcode/util/ac$b;Lcom/blankj/utilcode/util/UtilsTransActivity;)V

    :goto_f
    return-void
.end method
