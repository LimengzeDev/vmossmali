.class public final Lfml$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:I


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Lfwf;->ab()Z

    move-result v0

    const/high16 v1, 0x10000

    if-eqz v0, :cond_b

    .line 2
    sput v1, Lfml$e;->a:I

    goto :goto_d

    .line 3
    :cond_b
    sput v1, Lfml$e;->a:I

    :goto_d
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Z
    .registers 3

    .line 1
    iget v0, p0, Lfml$e;->c:I

    sget v1, Lfml$e;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method
