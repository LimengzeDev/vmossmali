.class public final Leb6$a;
.super Lfcy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfcy<",
        "Lyf2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfcy;-><init>()V

    return-void
.end method


# virtual methods
.method public _hj(Lcb6;Lyf2;)Lyf2;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcb6;->i()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, p2}, Leb6;->v(Ljava/io/InputStream;Lyf2;)Lyf2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lcb6;Lwq4;)Lwq4;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lyf2;

    invoke-virtual {p0, p1, p2}, Leb6$a;->_hj(Lcb6;Lyf2;)Lyf2;

    move-result-object p1

    return-object p1
.end method
