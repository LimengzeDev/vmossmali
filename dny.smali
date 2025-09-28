.class public Ldny;
.super Ljava/lang/Object;

# interfaces
.implements Lmv4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldnm;->g(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ldnm;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ldnm;Ljava/util/ArrayList;ILjava/util/ArrayList;)V
    .registers 5

    .line 1
    iput-object p1, p0, Ldny;->c:Ldnm;

    iput-object p2, p0, Ldny;->d:Ljava/util/ArrayList;

    iput p3, p0, Ldny;->a:I

    iput-object p4, p0, Ldny;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object p1, p0, Ldny;->c:Ldnm;

    iget-object p1, p1, Ldnm;->d:Ltc5;

    invoke-virtual {p1}, Landroid/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object p1, p0, Ldny;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 3
    :goto_15
    iget-object v1, p0, Ldny;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_35

    .line 4
    iget-object v1, p0, Ldny;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Ldny;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ldd5;->u(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, -0x1

    goto :goto_30

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 5
    :cond_35
    iget-object v0, p0, Ldny;->c:Ldnm;

    iget-object v0, v0, Ldnm;->d:Ltc5;

    iget v1, p0, Ldny;->a:I

    iget-object v2, p0, Ldny;->d:Ljava/util/ArrayList;

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p1}, Ltc5;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onGranted(Ljava/util/List;Z)V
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

    if-eqz p2, :cond_2c

    .line 1
    iget-object p1, p0, Ldny;->c:Ldnm;

    iget-object p1, p1, Ldnm;->d:Ltc5;

    invoke-virtual {p1}, Landroid/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2c

    .line 2
    :cond_d
    iget-object p1, p0, Ldny;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    .line 4
    iget-object v0, p0, Ldny;->c:Ldnm;

    iget-object v0, v0, Ldnm;->d:Ltc5;

    iget v1, p0, Ldny;->a:I

    iget-object v2, p0, Ldny;->d:Ljava/util/ArrayList;

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p1}, Ltc5;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_2c
    :goto_2c
    return-void
.end method
