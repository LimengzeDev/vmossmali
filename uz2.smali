.class public final Luz2;
.super Ljava/lang/Object;


# static fields
.field public static final a:S = 0x14s

.field public static final b:B = 0x6t

.field public static final c:B = 0x11t

.field public static final d:I = 0x3938700

.field public static final e:B = -0x1t


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lcj;Lcj;I[B[B)V
    .registers 6

    const v0, 0x3938700

    .line 1
    invoke-virtual {p0, v0}, Lcj;->gw(I)Lcj;

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    invoke-virtual {p0, v0}, Lcj;->hc(I)Lcj;

    and-int/lit16 p2, p2, 0xff

    .line 3
    invoke-virtual {p0, p2}, Lcj;->gg(I)Lcj;

    const/4 p2, -0x1

    .line 4
    invoke-virtual {p0, p2}, Lcj;->gg(I)Lcj;

    .line 5
    invoke-virtual {p0, p3}, Lcj;->go([B)Lcj;

    .line 6
    invoke-virtual {p0, p4}, Lcj;->go([B)Lcj;

    .line 7
    invoke-virtual {p0, p1}, Lcj;->gk(Lcj;)Lcj;

    return-void
.end method

.method public static g(Lcj;Lcj;II)V
    .registers 5

    const/4 v0, 0x6

    .line 1
    invoke-static {p0, p1, v0, p2, p3}, Luz2;->j(Lcj;Lcj;III)V

    return-void
.end method

.method public static h(Lcj;Lcj;[B[B)V
    .registers 5

    const/4 v0, 0x6

    .line 1
    invoke-static {p0, p1, v0, p2, p3}, Luz2;->f(Lcj;Lcj;I[B[B)V

    return-void
.end method

.method public static i(Lcj;Lcj;II)V
    .registers 5

    const/16 v0, 0x11

    .line 1
    invoke-static {p0, p1, v0, p2, p3}, Luz2;->j(Lcj;Lcj;III)V

    return-void
.end method

.method public static j(Lcj;Lcj;III)V
    .registers 7

    const/16 v0, 0x45

    .line 1
    invoke-virtual {p0, v0}, Lcj;->gg(I)Lcj;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcj;->gg(I)Lcj;

    .line 3
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    invoke-virtual {p0, v1}, Lcj;->hc(I)Lcj;

    .line 4
    invoke-virtual {p0, v0}, Lcj;->hc(I)Lcj;

    .line 5
    invoke-virtual {p0, v0}, Lcj;->hc(I)Lcj;

    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v1}, Lcj;->gg(I)Lcj;

    .line 7
    invoke-virtual {p0, p2}, Lcj;->gg(I)Lcj;

    .line 8
    invoke-virtual {p0, v0}, Lcj;->hc(I)Lcj;

    .line 9
    invoke-virtual {p0, p3}, Lcj;->gw(I)Lcj;

    .line 10
    invoke-virtual {p0, p4}, Lcj;->gw(I)Lcj;

    .line 11
    invoke-virtual {p0, p1}, Lcj;->gk(Lcj;)Lcj;

    return-void
.end method

.method public static k(Lcj;Lcj;[B[B)V
    .registers 5

    const/16 v0, 0x11

    .line 1
    invoke-static {p0, p1, v0, p2, p3}, Luz2;->f(Lcj;Lcj;I[B[B)V

    return-void
.end method
