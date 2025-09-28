.class public Lzx6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "o"

    const-string v3, "fillEnabled"

    const-string v4, "r"

    const-string v5, "hd"

    .line 1
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lzx6;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj3;Lfz3;)Lyx6;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v4, v2

    move-object v7, v4

    move-object v8, v7

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    .line 1
    :goto_9
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 2
    sget-object v2, Lzx6;->a:Lcj3$a;

    invoke-virtual {p0, v2}, Lcj3;->n(Lcj3$a;)I

    move-result v2

    if-eqz v2, :cond_45

    if-eq v2, v1, :cond_40

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_36

    const/4 v3, 0x4

    if-eq v2, v3, :cond_31

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2c

    .line 3
    invoke-virtual {p0}, Lcj3;->p()V

    .line 4
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_9

    .line 5
    :cond_2c
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v9

    goto :goto_9

    .line 6
    :cond_31
    invoke-virtual {p0}, Lcj3;->w()I

    move-result v0

    goto :goto_9

    .line 7
    :cond_36
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v5

    goto :goto_9

    .line 8
    :cond_3b
    invoke-static {p0, p1}, Lgpa;->a(Lcj3;Lfz3;)Lfyq;

    move-result-object v8

    goto :goto_9

    .line 9
    :cond_40
    invoke-static {p0, p1}, Lgpa;->f(Lcj3;Lfz3;)Lfwh;

    move-result-object v7

    goto :goto_9

    .line 10
    :cond_45
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_4a
    if-ne v0, v1, :cond_4f

    .line 11
    sget-object p0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_51

    :cond_4f
    sget-object p0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_51
    move-object v6, p0

    .line 12
    new-instance p0, Lyx6;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lyx6;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lfwh;Lfyq;Z)V

    return-object p0
.end method
