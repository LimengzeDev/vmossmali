.class public final La9$c;
.super Lg9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:La9;


# direct methods
.method private constructor <init>(La9;)V
    .registers 2

    .line 1
    iput-object p1, p0, La9$c;->a:La9;

    invoke-direct {p0}, Lg9;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La9;La9$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, La9$c;-><init>(La9;)V

    return-void
.end method


# virtual methods
.method public b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lglz;->b(Lrz;Ljava/lang/Object;Ljava/util/List;)V

    .line 2
    iget-object p1, p0, La9$c;->a:La9;

    invoke-static {p1}, La9;->c(La9;)Z

    move-result p1

    if-eqz p1, :cond_18

    instance-of p1, p2, Lcr3;

    if-eqz p1, :cond_18

    .line 3
    iget-object p1, p0, La9$c;->a:La9;

    invoke-static {p1}, La9;->d(La9;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_18
    return-void
.end method
