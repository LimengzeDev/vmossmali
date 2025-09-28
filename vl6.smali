.class public Lvl6;
.super Ljava/lang/Object;


# instance fields
.field public a:[Landroid/graphics/PointF;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvl6;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Landroid/graphics/PointF;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvl6;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lvl6;->a:[Landroid/graphics/PointF;

    return-void
.end method
