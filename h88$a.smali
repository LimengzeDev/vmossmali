.class public Lh88$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh88;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lh88;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh88;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh88;-><init>(Lbky;)V

    sput-object v0, Lh88$a;->a:Lh88;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lh88;
    .registers 1

    .line 1
    sget-object v0, Lh88$a;->a:Lh88;

    return-object v0
.end method
