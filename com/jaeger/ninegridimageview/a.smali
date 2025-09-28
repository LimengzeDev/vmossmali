.class public Lcom/jaeger/ninegridimageview/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jaeger/ninegridimageview/NineGridImageView;->ag(I)Landroid/widget/ImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/jaeger/ninegridimageview/NineGridImageView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/jaeger/ninegridimageview/NineGridImageView;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/jaeger/ninegridimageview/a;->a:Lcom/jaeger/ninegridimageview/NineGridImageView;

    iput p2, p0, Lcom/jaeger/ninegridimageview/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/jaeger/ninegridimageview/a;->a:Lcom/jaeger/ninegridimageview/NineGridImageView;

    invoke-static {v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->t(Lcom/jaeger/ninegridimageview/NineGridImageView;)Lfm4;

    move-result-object v0

    iget-object v1, p0, Lcom/jaeger/ninegridimageview/a;->a:Lcom/jaeger/ninegridimageview/NineGridImageView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast p1, Landroid/widget/ImageView;

    iget v2, p0, Lcom/jaeger/ninegridimageview/a;->b:I

    iget-object v3, p0, Lcom/jaeger/ninegridimageview/a;->a:Lcom/jaeger/ninegridimageview/NineGridImageView;

    invoke-static {v3}, Lcom/jaeger/ninegridimageview/NineGridImageView;->w(Lcom/jaeger/ninegridimageview/NineGridImageView;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, p1, v2, v3}, Lfm4;->b(Landroid/content/Context;Landroid/widget/ImageView;ILjava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/jaeger/ninegridimageview/a;->a:Lcom/jaeger/ninegridimageview/NineGridImageView;

    invoke-static {v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->u(Lcom/jaeger/ninegridimageview/NineGridImageView;)Ldb3;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 3
    iget-object v0, p0, Lcom/jaeger/ninegridimageview/a;->a:Lcom/jaeger/ninegridimageview/NineGridImageView;

    invoke-static {v0}, Lcom/jaeger/ninegridimageview/NineGridImageView;->u(Lcom/jaeger/ninegridimageview/NineGridImageView;)Ldb3;

    move-result-object v0

    iget-object v1, p0, Lcom/jaeger/ninegridimageview/a;->a:Lcom/jaeger/ninegridimageview/NineGridImageView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/jaeger/ninegridimageview/a;->b:I

    iget-object v3, p0, Lcom/jaeger/ninegridimageview/a;->a:Lcom/jaeger/ninegridimageview/NineGridImageView;

    invoke-static {v3}, Lcom/jaeger/ninegridimageview/NineGridImageView;->w(Lcom/jaeger/ninegridimageview/NineGridImageView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v1, p1, v2, v3}, Ldb3;->a(Landroid/content/Context;Landroid/widget/ImageView;ILjava/util/List;)V

    :cond_38
    return-void
.end method
