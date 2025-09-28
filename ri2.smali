.class public final Lri2;
.super Lw0;


# static fields
.field public static final a:Lri2;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lri2;

    invoke-direct {v0}, Lri2;-><init>()V

    sput-object v0, Lri2;->a:Lri2;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lw0;-><init>()V

    return-void
.end method

.method public static b()Lri2;
    .registers 1

    .line 1
    sget-object v0, Lri2;->a:Lri2;

    return-object v0
.end method
