.class public Lr95;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcj3;Lfz3;)Lp95;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->l()Lcj3$b;

    move-result-object v0

    sget-object v1, Lcj3$b;->f:Lcj3$b;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    .line 2
    :goto_b
    invoke-static {}, Lb78;->p()F

    move-result v1

    sget-object v2, Lt95;->a:Lt95;

    .line 3
    invoke-static {p0, p1, v1, v2, v0}, Ldp3;->e(Lcj3;Lfz3;FLrc8;Z)Lbp3;

    move-result-object p0

    .line 4
    new-instance v0, Lp95;

    invoke-direct {v0, p1, p0}, Lp95;-><init>(Lfz3;Lbp3;)V

    return-object v0
.end method
