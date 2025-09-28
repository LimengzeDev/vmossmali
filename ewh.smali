.class public abstract Lewh;
.super Lac6;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lac6;-><init>()V

    return-void
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;
    .registers 4

    const/16 v0, 0x3b

    .line 1
    invoke-static {p0, p1, v0, p2}, Lac6;->s(Ljava/lang/String;Ljava/lang/String;CZ)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x3b

    .line 1
    invoke-static {p0, p1, v0, p2}, Lac6;->t(Ljava/lang/String;Ljava/lang/String;CZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
