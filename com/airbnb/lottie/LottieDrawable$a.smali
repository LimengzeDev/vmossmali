.class public Lcom/airbnb/lottie/LottieDrawable$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/LottieDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Landroid/graphics/ColorFilter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/ColorFilter;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/LottieDrawable$a;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/airbnb/lottie/LottieDrawable$a;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/airbnb/lottie/LottieDrawable$a;->b:Landroid/graphics/ColorFilter;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lcom/airbnb/lottie/LottieDrawable$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Lcom/airbnb/lottie/LottieDrawable$a;

    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable$a;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable$a;->hashCode()I

    move-result v3

    if-ne v1, v3, :cond_1d

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable$a;->b:Landroid/graphics/ColorFilter;

    iget-object p1, p1, Lcom/airbnb/lottie/LottieDrawable$a;->b:Landroid/graphics/ColorFilter;

    if-ne v1, p1, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    return v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_d

    const/16 v1, 0x20f

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int v1, v1, v0

    goto :goto_f

    :cond_d
    const/16 v1, 0x11

    .line 3
    :goto_f
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1b

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int v1, v1, v0

    :cond_1b
    return v1
.end method
