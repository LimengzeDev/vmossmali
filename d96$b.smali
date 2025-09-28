.class public Ld96$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld96;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:I = 0x1000007

.field public static final b:I = 0x1000008

.field public static final c:I = 0x1000009

.field public static final d:I = 0x1000001

.field public static final e:I = 0x1000002

.field public static final f:I = 0x1000003

.field public static final g:I = 0x1000004

.field public static final h:I = 0x1000000

.field public static final i:I = 0x1000005

.field public static final j:I = 0x1000006


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(I)I
    .registers 2

    const v0, 0xffff

    and-int/2addr p0, v0

    const/high16 v0, 0x2000000

    or-int/2addr p0, v0

    return p0
.end method
