.class public Lcom/blankj/utilcode/util/j;
.super Lcom/blankj/utilcode/util/aw$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/NetworkUtils;->ap(ZLcom/blankj/utilcode/util/aw$e;)Lcom/blankj/utilcode/util/aw$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/blankj/utilcode/util/aw$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/aw$e;Z)V
    .registers 3

    .line 1
    iput-boolean p2, p0, Lcom/blankj/utilcode/util/j;->b:Z

    invoke-direct {p0, p1}, Lcom/blankj/utilcode/util/aw$c;-><init>(Lcom/blankj/utilcode/util/aw$e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/j;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/blankj/utilcode/util/j;->b:Z

    invoke-static {v0}, Lcom/blankj/utilcode/util/NetworkUtils;->ai(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
