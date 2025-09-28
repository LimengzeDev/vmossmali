.class public Lcom/airbnb/lottie/a;
.super La04;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/LottieAnimationView;->ay(Lgo3;Ljava/lang/Object;La47;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La04<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic h:La47;

.field public final synthetic i:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;La47;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/a;->i:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lcom/airbnb/lottie/a;->h:La47;

    invoke-direct {p0}, La04;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lkz3;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz3<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/a;->h:La47;

    invoke-interface {v0, p1}, La47;->a(Lkz3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
