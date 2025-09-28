.class public final Lk87;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Le87;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# static fields
.field public static final b:Lk87;

.field public static final d:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lk87;

    invoke-direct {v0}, Lk87;-><init>()V

    sput-object v0, Lk87;->b:Lk87;

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_10

    sput-object v0, Lk87;->d:[B

    return-void

    :array_10
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lh84;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Le87;

    invoke-virtual {p0, p1, p2, p3}, Lk87;->e(Lrz;Le87;Lcj;)V

    return-void
.end method

.method public e(Lrz;Le87;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p3, p1}, Lcj;->gg(I)Lcj;

    .line 2
    invoke-interface {p2}, Le87;->a()Lf87;

    move-result-object p1

    invoke-virtual {p1}, Lf87;->i()B

    move-result p1

    invoke-virtual {p3, p1}, Lcj;->gg(I)Lcj;

    .line 3
    invoke-interface {p2}, Le87;->c()I

    move-result p1

    invoke-virtual {p3, p1}, Lcj;->hc(I)Lcj;

    .line 4
    invoke-interface {p2}, Le87;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1f

    sget-object p1, Lk87;->d:[B

    goto :goto_27

    .line 5
    :cond_1f
    invoke-interface {p2}, Le87;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object p1

    .line 6
    :goto_27
    invoke-virtual {p3, p1}, Lcj;->go([B)Lcj;

    return-void
.end method
