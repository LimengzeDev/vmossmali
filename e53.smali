.class public final synthetic Le53;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Le53;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Le53;

    invoke-direct {v0}, Le53;-><init>()V

    sput-object v0, Le53;->a:Le53;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    invoke-static {}, Lcom/vmos/recoverylib/service/c;->p()V

    return-void
.end method
