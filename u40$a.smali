.class public final Lu40$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lu40$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lu40$a;

    invoke-direct {v0}, Lu40$a;-><init>()V

    sput-object v0, Lu40$a;->a:Lu40$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lu40$a;
    .registers 1

    .line 1
    sget-object v0, Lu40$a;->a:Lu40$a;

    return-object v0
.end method
