.class public Ldnm;
.super Ljava/lang/Object;

# interfaces
.implements Lmv4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltc5;->l(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Ltc5;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ltc5;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .registers 6

    .line 1
    iput-object p1, p0, Ldnm;->d:Ltc5;

    iput-object p2, p0, Ldnm;->e:Landroid/app/Activity;

    iput-object p3, p0, Ldnm;->a:Ljava/util/ArrayList;

    iput-object p4, p0, Ldnm;->b:Ljava/util/ArrayList;

    iput p5, p0, Ldnm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Ldnm;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ldnm;->g(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    return-void
.end method

.method private synthetic g(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .registers 7

    .line 1
    new-instance v0, Ldnx;

    invoke-direct {v0, p0}, Ldnx;-><init>(Ldnm;)V

    new-instance v1, Ldny;

    invoke-direct {v1, p0, p3, p4, p2}, Ldny;-><init>(Ldnm;Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    invoke-static {p1, p2, v0, v1}, Ltc5;->j(Landroid/app/Activity;Ljava/util/ArrayList;Lzz2;Lmv4;)V

    return-void
.end method


# virtual methods
.method public onDenied(Ljava/util/List;Z)V
    .registers 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ldnm;->d:Ltc5;

    invoke-virtual {p1}, Landroid/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object p1, p0, Ldnm;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    const/4 p2, -0x1

    .line 3
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    .line 4
    iget-object p2, p0, Ldnm;->d:Ltc5;

    iget v0, p0, Ldnm;->c:I

    iget-object v1, p0, Ldnm;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p2, v0, v1, p1}, Ltc5;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onGranted(Ljava/util/List;Z)V
    .registers 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_28

    .line 1
    iget-object p1, p0, Ldnm;->d:Ltc5;

    invoke-virtual {p1}, Landroid/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_28

    .line 2
    :cond_b
    invoke-static {}, Lfwf;->ai()Z

    move-result p1

    if-eqz p1, :cond_14

    const-wide/16 p1, 0x96

    goto :goto_16

    :cond_14
    const-wide/16 p1, 0x0

    .line 3
    :goto_16
    iget-object v2, p0, Ldnm;->e:Landroid/app/Activity;

    iget-object v3, p0, Ldnm;->a:Ljava/util/ArrayList;

    iget-object v4, p0, Ldnm;->b:Ljava/util/ArrayList;

    iget v5, p0, Ldnm;->c:I

    new-instance v6, Luc5;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Luc5;-><init>(Ldnm;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    invoke-static {v6, p1, p2}, Ldd5;->c(Ljava/lang/Runnable;J)V

    :cond_28
    :goto_28
    return-void
.end method
