.class public final Lpz1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpz1;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lpz1;

    invoke-direct {v0}, Lpz1;-><init>()V

    sput-object v0, Lpz1$a;->a:Lpz1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lpz1;
    .registers 1

    .line 1
    sget-object v0, Lpz1$a;->a:Lpz1;

    return-object v0
.end method
