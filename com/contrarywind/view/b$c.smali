.class public final Lcom/contrarywind/view/b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contrarywind/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final pickerview:[I

.field public static final pickerview_wheelview_dividerColor:I = 0x0

.field public static final pickerview_wheelview_dividerWidth:I = 0x1

.field public static final pickerview_wheelview_gravity:I = 0x2

.field public static final pickerview_wheelview_lineSpacingMultiplier:I = 0x3

.field public static final pickerview_wheelview_textColorCenter:I = 0x4

.field public static final pickerview_wheelview_textColorOut:I = 0x5

.field public static final pickerview_wheelview_textSize:I = 0x6


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/contrarywind/view/b$c;->pickerview:[I

    return-void

    nop

    :array_a
    .array-data 4
        0x7f04075c
        0x7f04075d
        0x7f04075e
        0x7f04075f
        0x7f040760
        0x7f040761
        0x7f040762
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
