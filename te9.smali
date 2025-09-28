.class public Lte9;
.super Lorg/json/JSONArray;

# interfaces
.implements Le99;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public b()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1d

    .line 2
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 3
    instance-of v2, v1, Le99;

    if-eqz v2, :cond_1a

    .line 4
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v2

    check-cast v1, Le99;

    invoke-virtual {v2, v1}, Ll59;->f(Le99;)V

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1d
    return-void
.end method
