.class public final Lti;
.super Ljava/lang/Object;

# interfaces
.implements Lewj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lewj<",
        "[B>;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "ByteArrayPool"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lti;->c([B)I

    move-result p1

    return p1
.end method

.method public c([B)I
    .registers 2

    .line 1
    array-length p1, p1

    return p1
.end method

.method public d(I)[B
    .registers 2

    .line 1
    new-array p1, p1, [B

    return-object p1
.end method

.method public e()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 2

    const-string v0, "ByteArrayPool"

    return-object v0
.end method

.method public bridge synthetic newArray(I)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lti;->d(I)[B

    move-result-object p1

    return-object p1
.end method
