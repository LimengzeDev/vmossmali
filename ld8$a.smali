.class public final Lld8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lld8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lld8$a;->b:I

    .line 3
    iput p2, p0, Lld8$a;->a:I

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lld8$a;->a:I

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lld8$a;->b:I

    return v0
.end method
