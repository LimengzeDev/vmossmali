.class public final Lh28$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lh28;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh28;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh28;-><init>(Lh28$b;)V

    sput-object v0, Lh28$c;->a:Lh28;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lh28;
    .registers 1

    .line 1
    sget-object v0, Lh28$c;->a:Lh28;

    return-object v0
.end method
