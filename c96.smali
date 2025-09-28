.class public Lc96;
.super Lv20;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lv20;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public b()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lc96;->a:J

    return-wide v0
.end method

.method public c(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lc96;->a:J

    return-void
.end method
