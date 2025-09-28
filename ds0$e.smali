.class public final enum Lds0$e;
.super Lds0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lds0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lds0;-><init>(Ljava/lang/String;ILds0$e;)V

    return-void
.end method


# virtual methods
.method public j(II)Z
    .registers 3

    add-int/2addr p1, p2

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-nez p1, :cond_6

    return p2

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
