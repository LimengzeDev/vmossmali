.class public Lb01;
.super Ljava/lang/Object;

# interfaces
.implements Lmz2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()J
    .registers 3

    const-wide/32 v0, 0x927c0

    return-wide v0
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public d()I
    .registers 2

    const/16 v0, 0x78

    return v0
.end method

.method public e()I
    .registers 2

    const/16 v0, 0x64

    return v0
.end method

.method public f()I
    .registers 2

    const/16 v0, 0xf

    return v0
.end method

.method public g()J
    .registers 3

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public h()Lorg/json/JSONObject;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public j()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method
