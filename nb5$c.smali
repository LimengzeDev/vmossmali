.class public final Lnb5$c;
.super Lnb5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final e:Lg00;


# direct methods
.method public constructor <init>(Lg00;Ld84$a;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, v0}, Lnb5;-><init>(Ld84$a;Lnb5$b;)V

    .line 2
    iput-object p1, p0, Lnb5$c;->e:Lg00;

    return-void
.end method


# virtual methods
.method public c(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lnb5$c;->e:Lg00;

    invoke-virtual {v0, p1, p2}, Lg00;->bg(J)V

    return-void
.end method

.method public d(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lnb5$c;->e:Lg00;

    invoke-virtual {v0, p1, p2}, Lg00;->aj(J)V

    return-void
.end method
