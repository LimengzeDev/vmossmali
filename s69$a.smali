.class public Ls69$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls69;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ls69$a;->b:I

    iput v0, p0, Ls69$a;->a:I

    return-void
.end method

.method public static synthetic c(Ls69$a;)I
    .registers 1

    iget p0, p0, Ls69$a;->a:I

    return p0
.end method

.method public static synthetic d(Ls69$a;I)I
    .registers 2

    iput p1, p0, Ls69$a;->b:I

    return p1
.end method

.method public static synthetic e(Ls69$a;)I
    .registers 1

    iget p0, p0, Ls69$a;->b:I

    return p0
.end method

.method public static synthetic f(Ls69$a;I)I
    .registers 2

    iput p1, p0, Ls69$a;->a:I

    return p1
.end method


# virtual methods
.method public g()I
    .registers 2

    iget v0, p0, Ls69$a;->a:I

    return v0
.end method
