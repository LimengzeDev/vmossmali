.class public final Ldt8;
.super Lst7;


# static fields
.field public static final c:Ldt8;

.field private static final serialVersionUID:J = -0x20262b24167bf01L


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_e

    new-instance v0, Ldt8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldt8;-><init>(Z)V

    goto :goto_13

    :cond_e
    new-instance v0, Ldt8;

    invoke-direct {v0}, Ldt8;-><init>()V

    :goto_13
    sput-object v0, Ldt8;->c:Ldt8;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lst7;-><init>()V

    return-void
.end method

.method private constructor <init>(Z)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lst7;-><init>(Z)V

    return-void
.end method
