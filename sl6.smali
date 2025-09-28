.class public Lsl6;
.super Ljava/lang/Object;

# interfaces
.implements Lrc8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrc8<",
        "Lrl6;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lsl6;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lsl6;

    invoke-direct {v0}, Lsl6;-><init>()V

    sput-object v0, Lsl6;->a:Lsl6;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcj3;F)Lrl6;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj3;->l()Lcj3$b;

    move-result-object v0

    sget-object v1, Lcj3$b;->i:Lcj3$b;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {p1}, Lcj3;->r()V

    .line 3
    :cond_10
    invoke-virtual {p1}, Lcj3;->v()D

    move-result-wide v1

    double-to-float v1, v1

    .line 4
    invoke-virtual {p1}, Lcj3;->v()D

    move-result-wide v2

    double-to-float v2, v2

    .line 5
    :goto_1a
    invoke-virtual {p1}, Lcj3;->t()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 6
    invoke-virtual {p1}, Lcj3;->q()V

    goto :goto_1a

    :cond_24
    if-eqz v0, :cond_29

    .line 7
    invoke-virtual {p1}, Lcj3;->aa()V

    .line 8
    :cond_29
    new-instance p1, Lrl6;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float v1, v1, p2

    div-float/2addr v2, v0

    mul-float v2, v2, p2

    invoke-direct {p1, v1, v2}, Lrl6;-><init>(FF)V

    return-object p1
.end method

.method public bridge synthetic c(Lcj3;F)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lsl6;->b(Lcj3;F)Lrl6;

    move-result-object p1

    return-object p1
.end method
