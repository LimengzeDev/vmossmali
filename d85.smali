.class public Ld85;
.super Ljava/lang/Object;

# interfaces
.implements Ll30;


# instance fields
.field public a:Ll30;

.field public b:[B


# direct methods
.method public constructor <init>(Ll30;[B)V
    .registers 5

    array-length v0, p2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Ld85;-><init>(Ll30;[BII)V

    return-void
.end method

.method public constructor <init>(Ll30;[BII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p4, [B

    iput-object v0, p0, Ld85;->b:[B

    iput-object p1, p0, Ld85;->a:Ll30;

    const/4 p1, 0x0

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public c()[B
    .registers 2

    iget-object v0, p0, Ld85;->b:[B

    return-object v0
.end method

.method public d()Ll30;
    .registers 2

    iget-object v0, p0, Ld85;->a:Ll30;

    return-object v0
.end method
