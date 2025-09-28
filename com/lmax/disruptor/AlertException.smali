.class public final Lcom/lmax/disruptor/AlertException;
.super Ljava/lang/Exception;


# static fields
.field public static final INSTANCE:Lcom/lmax/disruptor/AlertException;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/lmax/disruptor/AlertException;

    invoke-direct {v0}, Lcom/lmax/disruptor/AlertException;-><init>()V

    sput-object v0, Lcom/lmax/disruptor/AlertException;->INSTANCE:Lcom/lmax/disruptor/AlertException;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .registers 1

    return-object p0
.end method
