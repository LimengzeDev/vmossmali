.class public final Lnb5$d;
.super Lnb5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final e:Lkw0;


# direct methods
.method public constructor <init>(Lkw0;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lkw0;->de()Ld84$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnb5;-><init>(Ld84$a;Lnb5$b;)V

    .line 2
    iput-object p1, p0, Lnb5$d;->e:Lkw0;

    return-void
.end method


# virtual methods
.method public c(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lnb5$d;->e:Lkw0;

    invoke-virtual {v0, p1, p2}, Lkw0;->ed(J)V

    return-void
.end method

.method public d(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lnb5$d;->e:Lkw0;

    invoke-virtual {v0, p1, p2}, Lkw0;->bo(J)V

    return-void
.end method
