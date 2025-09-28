.class public final Lac;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:[B


# direct methods
.method public constructor <init>([B[B)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lac;->b:[B

    .line 3
    iput-object p2, p0, Lac;->a:[B

    return-void
.end method


# virtual methods
.method public c()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lac;->a:[B

    return-object v0
.end method

.method public d()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lac;->b:[B

    return-object v0
.end method
