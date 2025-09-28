.class public final Lgpx$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgpx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lgpx;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgpx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgpx;-><init>(Lgpx$a;)V

    sput-object v0, Lgpx$b;->a:Lgpx;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
