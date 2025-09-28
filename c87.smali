.class public final Lc87;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Ld87;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# static fields
.field public static final b:Lc87;

.field public static final d:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lc87;

    invoke-direct {v0}, Lc87;-><init>()V

    sput-object v0, Lc87;->b:Lc87;

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_10

    sput-object v0, Lc87;->d:[B

    return-void

    :array_10
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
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
    check-cast p2, Ld87;

    invoke-virtual {p0, p1, p2, p3}, Lc87;->e(Lrz;Ld87;Lcj;)V

    return-void
.end method

.method public e(Lrz;Ld87;Lcj;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Laa7;->version()Lla7;

    move-result-object p1

    invoke-virtual {p1}, Lla7;->g()B

    move-result p1

    invoke-virtual {p3, p1}, Lcj;->gg(I)Lcj;

    .line 2
    invoke-interface {p2}, Ld87;->type()Lg87;

    move-result-object p1

    invoke-virtual {p1}, Lg87;->g()B

    move-result p1

    invoke-virtual {p3, p1}, Lcj;->gg(I)Lcj;

    .line 3
    invoke-interface {p2}, Ld87;->b()I

    move-result p1

    invoke-virtual {p3, p1}, Lcj;->hc(I)Lcj;

    .line 4
    invoke-interface {p2}, Ld87;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnk4;->x(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3e

    .line 5
    invoke-interface {p2}, Ld87;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lcj;->go([B)Lcj;

    .line 6
    invoke-interface {p2}, Ld87;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    .line 7
    invoke-virtual {p3, v0}, Lcj;->gg(I)Lcj;

    goto :goto_57

    .line 8
    :cond_3e
    sget-object p1, Lc87;->d:[B

    invoke-virtual {p3, p1}, Lcj;->go([B)Lcj;

    .line 9
    invoke-interface {p2}, Ld87;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    .line 10
    invoke-virtual {p3, v0}, Lcj;->gg(I)Lcj;

    .line 11
    invoke-interface {p2}, Ld87;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    .line 12
    invoke-virtual {p3, v0}, Lcj;->gg(I)Lcj;

    :goto_57
    return-void
.end method
