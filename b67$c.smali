.class public Lb67$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb67;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>(I[B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb67$c;->b:I

    iput-object p2, p0, Lb67$c;->a:[B

    return-void
.end method


# virtual methods
.method public c()[B
    .registers 2

    iget-object v0, p0, Lb67$c;->a:[B

    return-object v0
.end method

.method public d()I
    .registers 2

    iget v0, p0, Lb67$c;->b:I

    return v0
.end method
