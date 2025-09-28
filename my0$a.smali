.class public final Lmy0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(B)Z
    .registers 2

    .line 1
    invoke-static {p1}, Lfpz;->an(B)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
