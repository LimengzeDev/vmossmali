.class public Letd;
.super Landroid/view/OrientationEventListener;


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
.method public constructor <init>(Lzz4;Landroid/content/Context;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Letd;->a:Lzz4;

    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_14

    .line 1
    iget-object p1, p0, Letd;->a:Lzz4;

    invoke-static {p1}, Lzz4;->m(Lzz4;)I

    move-result p1

    if-eq p1, v0, :cond_35

    iget-object p1, p0, Letd;->a:Lzz4;

    invoke-static {p1}, Lzz4;->m(Lzz4;)I

    move-result p1

    move v1, p1

    goto :goto_35

    :cond_14
    const/16 v0, 0x13b

    if-ge p1, v0, :cond_35

    const/16 v2, 0x2d

    if-ge p1, v2, :cond_1d

    goto :goto_35

    :cond_1d
    const/16 v3, 0x87

    if-lt p1, v2, :cond_26

    if-ge p1, v3, :cond_26

    const/16 v1, 0x5a

    goto :goto_35

    :cond_26
    const/16 v2, 0xe1

    if-lt p1, v3, :cond_2f

    if-ge p1, v2, :cond_2f

    const/16 v1, 0xb4

    goto :goto_35

    :cond_2f
    if-lt p1, v2, :cond_35

    if-ge p1, v0, :cond_35

    const/16 v1, 0x10e

    .line 2
    :cond_35
    :goto_35
    iget-object p1, p0, Letd;->a:Lzz4;

    invoke-static {p1}, Lzz4;->m(Lzz4;)I

    move-result p1

    if-eq v1, p1, :cond_51

    .line 3
    iget-object p1, p0, Letd;->a:Lzz4;

    invoke-static {p1, v1}, Lzz4;->i(Lzz4;I)I

    .line 4
    iget-object p1, p0, Letd;->a:Lzz4;

    invoke-static {p1}, Lzz4;->j(Lzz4;)Lzz4$a;

    move-result-object p1

    iget-object v0, p0, Letd;->a:Lzz4;

    invoke-static {v0}, Lzz4;->m(Lzz4;)I

    move-result v0

    invoke-interface {p1, v0}, Lzz4$a;->n(I)V

    :cond_51
    return-void
.end method
