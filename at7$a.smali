.class public Lat7$a;
.super Lbm0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lat7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lat7;


# direct methods
.method public constructor <init>(Lat7;I)V
    .registers 3

    iput-object p1, p0, Lat7$a;->a:Lat7;

    invoke-static {p2}, Lexy;->be(I)[B

    move-result-object p1

    invoke-static {p2}, Lexy;->bf(I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lbm0;-><init>([BI)V

    return-void
.end method
