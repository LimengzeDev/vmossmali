.class public Lv40$d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lv40$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lv40$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv40$d;-><init>(Ldvy;)V

    sput-object v0, Lv40$d$a;->a:Lv40$d;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lv40$d;
    .registers 1

    .line 1
    sget-object v0, Lv40$d$a;->a:Lv40$d;

    return-object v0
.end method
