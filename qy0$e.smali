.class public final Lqy0$e;
.super Lqy0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic x:Lqy0;


# direct methods
.method public constructor <init>(Lqy0;Lis2;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lqy0$e;->x:Lqy0;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lqy0$a;-><init>(Lqy0;Lis2;I)V

    return-void
.end method


# virtual methods
.method public o(I)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lqy0$a;->o(I)V

    .line 2
    invoke-super {p0, p1}, Lqy0$a;->p(I)Z

    return-void
.end method

.method public p(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
