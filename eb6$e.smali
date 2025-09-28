.class public final Leb6$e;
.super Lfcy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfcy<",
        "Lfo2;",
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
.method public bridge synthetic b(Lcb6;Lwq4;)Lwq4;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lfo2;

    invoke-virtual {p0, p1, p2}, Leb6$e;->d(Lcb6;Lfo2;)Lfo2;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcb6;Lfo2;)Lfo2;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lwq4;->au()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Leb6;->l(Ljava/util/Map;)Lpr4;

    move-result-object p1

    invoke-virtual {p2, p1}, Lfo2;->c(Lpr4;)V

    return-object p2
.end method
