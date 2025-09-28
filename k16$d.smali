.class public final Lk16$d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/netty/internal/tcnative/SniHostNameMatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcy4;


# direct methods
.method public constructor <init>(Lcy4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk16$d;->a:Lcy4;

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lk16$d;->a:Lcy4;

    invoke-interface {v0, p1, p2}, Lcy4;->get(J)Lj16;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    sget-object p1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lj16;->ds([B)Z

    move-result p1

    return p1

    .line 3
    :cond_13
    invoke-static {}, Lk16;->e()Lh93;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "No ReferenceCountedOpenSslEngine found for SSL pointer: {}"

    invoke-interface {p3, p2, p1}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method
