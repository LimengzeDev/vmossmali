.class public Lfpi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfpi$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lfpi$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfpi$b;->f(Lfpi$b;)Z

    move-result v0

    iput-boolean v0, p0, Lfpi;->c:Z

    invoke-static {p1}, Lfpi$b;->d(Lfpi$b;)I

    move-result v0

    iput v0, p0, Lfpi;->a:I

    invoke-static {p1}, Lfpi$b;->e(Lfpi$b;)I

    move-result p1

    iput p1, p0, Lfpi;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lfpi$b;Lfpi$a;)V
    .registers 3

    invoke-direct {p0, p1}, Lfpi;-><init>(Lfpi$b;)V

    return-void
.end method

.method public static d()Lfpi$b;
    .registers 2

    new-instance v0, Lfpi$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfpi$b;-><init>(Lfpi$a;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lfpi;
    .registers 3

    new-instance v0, Lfpi;

    invoke-direct {v0}, Lfpi;-><init>()V

    :try_start_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v1, v0, p0}, Lmc3;->e(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_19
    :goto_19
    return-object v0
.end method


# virtual methods
.method public f(Z)V
    .registers 2

    iput-boolean p1, p0, Lfpi;->c:Z

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmc3;->o(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .registers 2

    iget v0, p0, Lfpi;->a:I

    return v0
.end method

.method public i()I
    .registers 2

    iget v0, p0, Lfpi;->b:I

    return v0
.end method

.method public j()Z
    .registers 2

    iget-boolean v0, p0, Lfpi;->c:Z

    return v0
.end method

.method public k(I)V
    .registers 2

    iput p1, p0, Lfpi;->a:I

    return-void
.end method

.method public l(I)V
    .registers 2

    iput p1, p0, Lfpi;->b:I

    return-void
.end method
