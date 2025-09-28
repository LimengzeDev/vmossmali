.class public final enum Lne6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lne6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lne6;

.field public static final enum b:Lne6;

.field public static final enum c:Lne6;

.field public static final synthetic d:[Lne6;


# instance fields
.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    new-instance v0, Lne6;

    const-string v1, "LANDSCAPE"

    const/4 v2, 0x0

    const-string v3, "landscape"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Lne6;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lne6;->a:Lne6;

    new-instance v1, Lne6;

    const-string v3, "PORTRAIT"

    const/4 v5, 0x1

    const-string v6, "portrait"

    invoke-direct {v1, v3, v5, v6, v5}, Lne6;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lne6;->b:Lne6;

    new-instance v3, Lne6;

    const-string v6, "AUTO_ROTATION"

    const-string v7, "auto_rotation"

    const/4 v8, -0x1

    invoke-direct {v3, v6, v4, v7, v8}, Lne6;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lne6;->c:Lne6;

    const/4 v6, 0x3

    new-array v6, v6, [Lne6;

    aput-object v0, v6, v2

    aput-object v1, v6, v5

    aput-object v3, v6, v4

    sput-object v6, Lne6;->d:[Lne6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lne6;->f:Ljava/lang/String;

    iput p4, p0, Lne6;->e:I

    return-void
.end method

.method public static g(I)Lne6;
    .registers 2

    if-eqz p0, :cond_a

    const/16 v0, 0xb4

    if-ne p0, v0, :cond_7

    goto :goto_a

    :cond_7
    sget-object p0, Lne6;->a:Lne6;

    goto :goto_c

    :cond_a
    :goto_a
    sget-object p0, Lne6;->b:Lne6;

    :goto_c
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lne6;
    .registers 3

    sget-object v0, Lne6;->b:Lne6;

    iget-object v1, v0, Lne6;->f:Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_25

    :cond_b
    sget-object v0, Lne6;->a:Lne6;

    iget-object v1, v0, Lne6;->f:Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_25

    :cond_16
    sget-object v0, Lne6;->c:Lne6;

    iget-object v1, v0, Lne6;->f:Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_25

    :cond_21
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getDisplayRotation()Lne6;

    move-result-object v0

    :goto_25
    return-object v0
.end method

.method public static i(I)Lne6;
    .registers 3

    sget-object v0, Lne6;->a:Lne6;

    iget v1, v0, Lne6;->e:I

    if-ne p0, v1, :cond_7

    goto :goto_10

    :cond_7
    sget-object v0, Lne6;->b:Lne6;

    iget v1, v0, Lne6;->e:I

    if-ne p0, v1, :cond_e

    goto :goto_10

    :cond_e
    sget-object v0, Lne6;->c:Lne6;

    :goto_10
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lne6;
    .registers 2

    const-class v0, Lne6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lne6;

    return-object p0
.end method

.method public static values()[Lne6;
    .registers 1

    sget-object v0, Lne6;->d:[Lne6;

    invoke-virtual {v0}, [Lne6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lne6;

    return-object v0
.end method


# virtual methods
.method public j()I
    .registers 3

    iget v0, p0, Lne6;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    const/16 v0, 0x10e

    :goto_9
    return v0
.end method
