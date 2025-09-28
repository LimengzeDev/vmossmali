.class public Lcom/airbnb/lottie/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/LottieDrawable$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/LottieDrawable;->br(Lgo3;Ljava/lang/Object;La04;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:La04;

.field public final synthetic d:Lcom/airbnb/lottie/LottieDrawable;

.field public final synthetic e:Lgo3;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lgo3;Ljava/lang/Object;La04;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/e;->d:Lcom/airbnb/lottie/LottieDrawable;

    iput-object p2, p0, Lcom/airbnb/lottie/e;->e:Lgo3;

    iput-object p3, p0, Lcom/airbnb/lottie/e;->a:Ljava/lang/Object;

    iput-object p4, p0, Lcom/airbnb/lottie/e;->b:La04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lfz3;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/airbnb/lottie/e;->d:Lcom/airbnb/lottie/LottieDrawable;

    iget-object v0, p0, Lcom/airbnb/lottie/e;->e:Lgo3;

    iget-object v1, p0, Lcom/airbnb/lottie/e;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/airbnb/lottie/e;->b:La04;

    invoke-virtual {p1, v0, v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->br(Lgo3;Ljava/lang/Object;La04;)V

    return-void
.end method
