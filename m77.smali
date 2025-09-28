.class public Lm77;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Lcj;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:I = 0x12

.field public static final d:[B


# instance fields
.field public final e:Lk77;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Lm77;->d:[B

    return-void

    :array_a
    .array-data 1
        -0x1t
        0x6t
        0x0t
        0x0t
        0x73t
        0x4et
        0x61t
        0x50t
        0x70t
        0x59t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lh84;-><init>()V

    .line 2
    new-instance v0, Lk77;

    invoke-direct {v0}, Lk77;-><init>()V

    iput-object v0, p0, Lm77;->e:Lk77;

    return-void
.end method

.method public static h(Lcj;Lcj;)V
    .registers 2

    .line 1
    invoke-static {p0}, Lk77;->p(Lcj;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcj;->gx(I)Lcj;

    return-void
.end method

.method public static j(Lcj;I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x3

    ushr-int/lit8 v1, v0, 0x18

    if-nez v1, :cond_f

    .line 2
    invoke-virtual {p0, p1, v0}, Lcj;->bz(II)Lcj;

    return-void

    .line 3
    :cond_f
    new-instance p0, Ltc0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compressed data too large: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltc0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Lcj;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcj;->hb(I)Lcj;

    return-void
.end method

.method public static m(Lcj;Lcj;I)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    add-int/lit8 v0, p2, 0x4

    .line 2
    invoke-static {p1, v0}, Lm77;->l(Lcj;I)V

    .line 3
    invoke-static {p0, p1}, Lm77;->h(Lcj;Lcj;)V

    .line 4
    invoke-virtual {p1, p0, p2}, Lcj;->gl(Lcj;I)Lcj;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lm77;->n(Lrz;Lcj;Lcj;)V

    return-void
.end method

.method public n(Lrz;Lcj;Lcj;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    iget-boolean p1, p0, Lm77;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_13

    .line 3
    iput-boolean v0, p0, Lm77;->f:Z

    .line 4
    sget-object p1, Lm77;->d:[B

    invoke-virtual {p3, p1}, Lcj;->go([B)Lcj;

    .line 5
    :cond_13
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    const/16 v1, 0x12

    if-le p1, v1, :cond_54

    .line 6
    :goto_1b
    invoke-virtual {p3}, Lcj;->hf()I

    move-result v2

    add-int/2addr v2, v0

    if-ge p1, v1, :cond_2a

    .line 7
    invoke-virtual {p2, p1}, Lcj;->eu(I)Lcj;

    move-result-object p2

    .line 8
    invoke-static {p2, p3, p1}, Lm77;->m(Lcj;Lcj;I)V

    goto :goto_57

    :cond_2a
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p3, v3}, Lcj;->gw(I)Lcj;

    const/16 v3, 0x7fff

    if-le p1, v3, :cond_44

    .line 10
    invoke-virtual {p2, v3}, Lcj;->eu(I)Lcj;

    move-result-object v4

    .line 11
    invoke-static {v4, p3}, Lm77;->h(Lcj;Lcj;)V

    .line 12
    iget-object v5, p0, Lm77;->e:Lk77;

    invoke-virtual {v5, v4, p3, v3}, Lk77;->ad(Lcj;Lcj;I)V

    .line 13
    invoke-static {p3, v2}, Lm77;->j(Lcj;I)V

    add-int/lit16 p1, p1, -0x7fff

    goto :goto_1b

    .line 14
    :cond_44
    invoke-virtual {p2, p1}, Lcj;->eu(I)Lcj;

    move-result-object p2

    .line 15
    invoke-static {p2, p3}, Lm77;->h(Lcj;Lcj;)V

    .line 16
    iget-object v0, p0, Lm77;->e:Lk77;

    invoke-virtual {v0, p2, p3, p1}, Lk77;->ad(Lcj;Lcj;I)V

    .line 17
    invoke-static {p3, v2}, Lm77;->j(Lcj;I)V

    goto :goto_57

    .line 18
    :cond_54
    invoke-static {p2, p3, p1}, Lm77;->m(Lcj;Lcj;I)V

    :goto_57
    return-void
.end method
