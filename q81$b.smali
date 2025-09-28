.class public final Lq81$b;
.super Lts0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lts0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrz;Lvs0;)Lo91;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lts0;->a(Lrz;Lvs0;)Lo91;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lnv0;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcj;

    invoke-virtual {p2}, Lcj;->dl()Z

    move-result p2

    if-eqz p2, :cond_31

    const/4 p2, 0x1

    .line 3
    invoke-interface {v0, p2}, Lo91;->l(Z)Lo91;

    .line 4
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object p2

    invoke-interface {p2}, Lh93;->b()Z

    move-result p2

    if-eqz p2, :cond_31

    .line 5
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object p2

    .line 6
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    const-class v1, Lq81;

    invoke-static {v1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{} RECEIVED: UDP truncated packet received, consider adjusting maxPayloadSize for the {}."

    .line 7
    invoke-interface {p2, v2, p1, v1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_31
    return-object v0
.end method
