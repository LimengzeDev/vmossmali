.class public Laka;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbt;->df(Lrw1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrw1;

.field public final synthetic b:Lbt;

.field public final synthetic c:Lrw1;


# direct methods
.method public constructor <init>(Lbt;Lrw1;Lrw1;)V
    .registers 4

    .line 1
    iput-object p1, p0, Laka;->b:Lbt;

    iput-object p2, p0, Laka;->c:Lrw1;

    iput-object p3, p0, Laka;->a:Lrw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Laka;->b:Lbt;

    iget-object v1, p0, Laka;->c:Lrw1;

    invoke-virtual {v0, v1}, Llt;->fi(Lrw1;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Laka;->b:Lbt;

    invoke-virtual {v0}, Llt;->fv()V

    goto :goto_17

    .line 3
    :cond_10
    iget-object v0, p0, Laka;->b:Lbt;

    iget-object v1, p0, Laka;->a:Lrw1;

    invoke-static {v0, v1}, Lbt;->be(Lbt;Lrw1;)Lrw1;

    :goto_17
    return-void
.end method
