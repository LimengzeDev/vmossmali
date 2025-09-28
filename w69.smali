.class public Lw69;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw69;->b:I

    iput-object p2, p0, Lw69;->a:Ljava/lang/String;

    return-void
.end method

.method public static c(I)Lw69;
    .registers 3

    const-string v0, "网络异常"

    sparse-switch p0, :sswitch_data_4c

    new-instance v1, Lw69;

    invoke-direct {v1, p0, v0}, Lw69;-><init>(ILjava/lang/String;)V

    return-object v1

    :sswitch_b
    new-instance p0, Lw69;

    const v0, 0x30d72

    const-string v1, "EOF异常"

    invoke-direct {p0, v0, v1}, Lw69;-><init>(ILjava/lang/String;)V

    return-object p0

    :sswitch_16
    new-instance p0, Lw69;

    const v0, 0x30d67

    const-string v1, "电信取号接口失败"

    invoke-direct {p0, v0, v1}, Lw69;-><init>(ILjava/lang/String;)V

    return-object p0

    :sswitch_21
    new-instance p0, Lw69;

    const v0, 0x30d59

    const-string v1, "登录超时"

    invoke-direct {p0, v0, v1}, Lw69;-><init>(ILjava/lang/String;)V

    return-object p0

    :sswitch_2c
    new-instance p0, Lw69;

    const v0, 0x1906c

    const-string v1, "数据网络切换失败"

    invoke-direct {p0, v0, v1}, Lw69;-><init>(ILjava/lang/String;)V

    return-object p0

    :sswitch_37
    new-instance p0, Lw69;

    const v0, 0x18f4f

    const-string v1, "数据解析异常"

    invoke-direct {p0, v0, v1}, Lw69;-><init>(ILjava/lang/String;)V

    return-object p0

    :sswitch_42
    new-instance p0, Lw69;

    const v1, 0x18ed6

    invoke-direct {p0, v1, v0}, Lw69;-><init>(ILjava/lang/String;)V

    return-object p0

    nop

    :sswitch_data_4c
    .sparse-switch
        0x18ed6 -> :sswitch_42
        0x18f4f -> :sswitch_37
        0x1906c -> :sswitch_2c
        0x30d59 -> :sswitch_21
        0x30d67 -> :sswitch_16
        0x30d72 -> :sswitch_b
    .end sparse-switch
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lw69;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .registers 2

    iget v0, p0, Lw69;->b:I

    return v0
.end method
