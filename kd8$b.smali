.class public final Lkd8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkd8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method private constructor <init>(II)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lkd8$b;->b:I

    .line 4
    iput p2, p0, Lkd8$b;->a:I

    return-void
.end method

.method public synthetic constructor <init>(IILkd8$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lkd8$b;-><init>(II)V

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lkd8$b;->a:I

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lkd8$b;->b:I

    return v0
.end method
