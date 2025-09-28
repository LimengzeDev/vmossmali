.class public final Liu0;
.super Llu0;


# static fields
.field public static final a:C = '$'


# instance fields
.field public final b:C


# direct methods
.method public constructor <init>(IC)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Llu0;-><init>(I)V

    .line 2
    iput-char p2, p0, Liu0;->b:C

    return-void
.end method


# virtual methods
.method public c()C
    .registers 2

    .line 1
    iget-char v0, p0, Liu0;->b:C

    return v0
.end method

.method public d()Z
    .registers 3

    .line 1
    iget-char v0, p0, Liu0;->b:C

    const/16 v1, 0x24

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
