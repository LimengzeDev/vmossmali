.class public final Leb6$m;
.super Lfcy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfcy<",
        "Leu3;",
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
    check-cast p2, Leu3;

    invoke-virtual {p0, p1, p2}, Leb6$m;->d(Lcb6;Leu3;)Leu3;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcb6;Leu3;)Leu3;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Leu3;->q(Lcb6;)Leu3;

    move-result-object p1

    return-object p1
.end method
