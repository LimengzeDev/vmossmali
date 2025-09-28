.class public Ldy2;
.super Lby2;


# instance fields
.field public g:I


# direct methods
.method public constructor <init>([B[BII)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lby2;-><init>([B[BI)V

    iput p4, p0, Ldy2;->g:I

    return-void
.end method


# virtual methods
.method public h()I
    .registers 2

    iget v0, p0, Ldy2;->g:I

    return v0
.end method
