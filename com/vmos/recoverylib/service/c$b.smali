.class public Lcom/vmos/recoverylib/service/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/recoverylib/service/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/vmos/recoverylib/service/c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/recoverylib/service/c;

    invoke-direct {v0}, Lcom/vmos/recoverylib/service/c;-><init>()V

    sput-object v0, Lcom/vmos/recoverylib/service/c$b;->a:Lcom/vmos/recoverylib/service/c;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lcom/vmos/recoverylib/service/c;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/recoverylib/service/c$b;->a:Lcom/vmos/recoverylib/service/c;

    return-object v0
.end method
