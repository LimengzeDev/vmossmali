.class public final Lkd8$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkd8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:[Lkd8$b;

.field public final b:I


# direct methods
.method private constructor <init>(ILkd8$b;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lkd8$c;->b:I

    const/4 p1, 0x1

    new-array p1, p1, [Lkd8$b;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 5
    iput-object p1, p0, Lkd8$c;->a:[Lkd8$b;

    return-void
.end method

.method public synthetic constructor <init>(ILkd8$b;Lkd8$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lkd8$c;-><init>(ILkd8$b;)V

    return-void
.end method

.method private constructor <init>(ILkd8$b;Lkd8$b;)V
    .registers 5

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lkd8$c;->b:I

    const/4 p1, 0x2

    new-array p1, p1, [Lkd8$b;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p3, p1, p2

    .line 8
    iput-object p1, p0, Lkd8$c;->a:[Lkd8$b;

    return-void
.end method

.method public synthetic constructor <init>(ILkd8$b;Lkd8$b;Lkd8$a;)V
    .registers 5

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lkd8$c;-><init>(ILkd8$b;Lkd8$b;)V

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lkd8$c;->b:I

    return v0
.end method

.method public d()[Lkd8$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lkd8$c;->a:[Lkd8$b;

    return-object v0
.end method
