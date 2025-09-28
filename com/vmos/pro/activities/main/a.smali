.class public final synthetic Lcom/vmos/pro/activities/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Lpw4;


# static fields
.field public static final synthetic a:Lcom/vmos/pro/activities/main/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vmos/pro/activities/main/a;

    invoke-direct {v0}, Lcom/vmos/pro/activities/main/a;-><init>()V

    sput-object v0, Lcom/vmos/pro/activities/main/a;->a:Lcom/vmos/pro/activities/main/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .registers 3

    invoke-static {p1, p2}, Lcom/vmos/pro/activities/main/PartUpdateHelper$doPartUpdate$1;->a(ILjava/lang/String;)V

    return-void
.end method
