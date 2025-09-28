.class public final Loq1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loq1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Loq1;

    invoke-direct {v0}, Loq1;-><init>()V

    sput-object v0, Loq1;->a:Loq1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
