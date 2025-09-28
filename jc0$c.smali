.class public final Ljc0$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljc0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljc0$e<",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lcj;
    .registers 2

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Ljc0$c;->c([B)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public b([B)Z
    .registers 2

    .line 1
    array-length p1, p1

    if-nez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    return p1
.end method

.method public c([B)Lcj;
    .registers 2

    .line 1
    invoke-static {p1}, Lx38;->ba([B)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Ljc0$c;->b([B)Z

    move-result p1

    return p1
.end method
