.class public Lkc;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x19

.field public static final b:I = 0x1


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    .line 2
    iput v0, p0, Lkc;->d:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lkc;->e:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lkc;->f:I

    return-void
.end method
