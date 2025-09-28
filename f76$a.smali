.class public Lf76$a;
.super Ljava/lang/Object;

# interfaces
.implements Lf76$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf76;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/b;Lns3;Lg76;Landroid/content/Context;)Lc76;
    .registers 6
    .param p1    # Lcom/bumptech/glide/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lns3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lg76;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lc76;

    invoke-direct {v0, p1, p2, p3, p4}, Lc76;-><init>(Lcom/bumptech/glide/b;Lns3;Lg76;Landroid/content/Context;)V

    return-object v0
.end method
