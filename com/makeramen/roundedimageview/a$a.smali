.class public final Lcom/makeramen/roundedimageview/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/makeramen/roundedimageview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final RoundedImageView:[I

.field public static final RoundedImageView_android_scaleType:I = 0x0

.field public static final RoundedImageView_riv_border_color:I = 0x1

.field public static final RoundedImageView_riv_border_width:I = 0x2

.field public static final RoundedImageView_riv_corner_radius:I = 0x3

.field public static final RoundedImageView_riv_corner_radius_bottom_left:I = 0x4

.field public static final RoundedImageView_riv_corner_radius_bottom_right:I = 0x5

.field public static final RoundedImageView_riv_corner_radius_top_left:I = 0x6

.field public static final RoundedImageView_riv_corner_radius_top_right:I = 0x7

.field public static final RoundedImageView_riv_mutate_background:I = 0x8

.field public static final RoundedImageView_riv_oval:I = 0x9

.field public static final RoundedImageView_riv_tile_mode:I = 0xa

.field public static final RoundedImageView_riv_tile_mode_x:I = 0xb

.field public static final RoundedImageView_riv_tile_mode_y:I = 0xc


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/makeramen/roundedimageview/a$a;->RoundedImageView:[I

    return-void

    :array_a
    .array-data 4
        0x101011d
        0x7f0404a3
        0x7f0404a4
        0x7f0404a7
        0x7f0404a8
        0x7f0404a9
        0x7f0404aa
        0x7f0404ab
        0x7f0404b4
        0x7f0404b5
        0x7f0404b7
        0x7f0404b8
        0x7f0404b9
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
