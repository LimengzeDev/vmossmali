.class public Lra9;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:Lra9;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lra9;

    invoke-direct {v0}, Lra9;-><init>()V

    sput-object v0, Lra9;->a:Lra9;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lra9;
    .registers 1

    .line 1
    sget-object v0, Lra9;->a:Lra9;

    return-object v0
.end method


# virtual methods
.method public c()V
    .registers 1

    return-void
.end method
