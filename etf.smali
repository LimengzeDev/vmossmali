.class public Letf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz4;-><init>(Landroid/content/Context;Lzz4$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzz4;


# direct methods
.method public constructor <init>(Lzz4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Letf;->a:Lzz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public onDisplayChanged(I)V
    .registers 3

    .line 1
    iget-object p1, p0, Letf;->a:Lzz4;

    invoke-static {p1}, Lzz4;->k(Lzz4;)I

    move-result p1

    .line 2
    iget-object v0, p0, Letf;->a:Lzz4;

    invoke-static {v0}, Lzz4;->n(Lzz4;)I

    move-result v0

    if-eq v0, p1, :cond_1c

    .line 3
    iget-object p1, p0, Letf;->a:Lzz4;

    invoke-static {p1, v0}, Lzz4;->l(Lzz4;I)I

    .line 4
    iget-object p1, p0, Letf;->a:Lzz4;

    invoke-static {p1}, Lzz4;->j(Lzz4;)Lzz4$a;

    move-result-object p1

    invoke-interface {p1}, Lzz4$a;->q()V

    :cond_1c
    return-void
.end method

.method public onDisplayRemoved(I)V
    .registers 2

    return-void
.end method
