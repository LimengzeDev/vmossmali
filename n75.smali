.class public final Ln75;
.super Lyr0;


# instance fields
.field public final a:Lg22;

.field public b:I


# direct methods
.method public constructor <init>(IILg22;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lyr0;-><init>(II)V

    .line 2
    iput-object p3, p0, Ln75;->a:Lg22;

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Ln75;->b:I

    return v0
.end method

.method public d()Lg22;
    .registers 2

    .line 1
    iget-object v0, p0, Ln75;->a:Lg22;

    return-object v0
.end method

.method public e()V
    .registers 2

    .line 1
    iget v0, p0, Ln75;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln75;->b:I

    return-void
.end method
