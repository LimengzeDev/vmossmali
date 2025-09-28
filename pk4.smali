.class public final Lpk4;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/oracle/svm/core/annotate/TargetClass;
    value = Lnk4;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk4$c;,
        Lpk4$b;,
        Lpk4$a;,
        Lpk4$f;,
        Lpk4$e;,
        Lpk4$d;
    }
.end annotation


# static fields
.field public static a:Ljava/net/Inet6Address;
    .annotation runtime Lcom/oracle/svm/core/annotate/Alias;
    .end annotation

    .annotation runtime Lcom/oracle/svm/core/annotate/InjectAccessors;
        value = Lpk4$f;
    .end annotation
.end field

.field public static b:Ljava/net/InetAddress;
    .annotation runtime Lcom/oracle/svm/core/annotate/Alias;
    .end annotation

    .annotation runtime Lcom/oracle/svm/core/annotate/InjectAccessors;
        value = Lpk4$b;
    .end annotation
.end field

.field public static c:Ljava/net/Inet4Address;
    .annotation runtime Lcom/oracle/svm/core/annotate/Alias;
    .end annotation

    .annotation runtime Lcom/oracle/svm/core/annotate/InjectAccessors;
        value = Lpk4$d;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
