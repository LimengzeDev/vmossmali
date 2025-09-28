.class public final Lk16$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/netty/internal/tcnative/CertificateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lfy4;

.field public final b:Lcy4;


# direct methods
.method public constructor <init>(Lcy4;Lfy4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk16$c;->b:Lcy4;

    .line 3
    iput-object p2, p0, Lk16$c;->a:Lfy4;

    return-void
.end method


# virtual methods
.method public c(J[B[[B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lk16$c;->b:Lcy4;

    invoke-interface {p3, p1, p2}, Lcy4;->get(J)Lj16;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    .line 2
    :cond_9
    :try_start_9
    iget-object p2, p0, Lk16$c;->a:Lfy4;

    invoke-virtual {p2, p1}, Lfy4;->k(Lj16;)V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p2

    .line 3
    invoke-virtual {p1, p2}, Lj16;->cf(Ljava/lang/Throwable;)V

    .line 4
    instance-of p1, p2, Ljava/lang/Exception;

    if-eqz p1, :cond_1a

    .line 5
    check-cast p2, Ljava/lang/Exception;

    throw p2

    .line 6
    :cond_1a
    new-instance p1, Ljavax/net/ssl/SSLException;

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
