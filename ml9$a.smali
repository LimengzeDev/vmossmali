.class public Lml9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lml9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml9$a;->d:Ljava/lang/String;

    iput-object p2, p0, Lml9$a;->a:[Ljava/lang/String;

    iput-object p3, p0, Lml9$a;->b:[Ljava/lang/String;

    if-gtz p4, :cond_10

    const/16 p1, 0x3c

    iput p1, p0, Lml9$a;->c:I

    goto :goto_12

    :cond_10
    iput p4, p0, Lml9$a;->c:I

    :goto_12
    return-void
.end method

.method public static synthetic e(Lml9$a;[Ljava/lang/String;)[Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lml9$a;->a:[Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic f(Lml9$a;[Ljava/lang/String;)[Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lml9$a;->b:[Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public g()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lml9$a;->a:[Ljava/lang/String;

    return-object v0
.end method

.method public h()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lml9$a;->b:[Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .registers 2

    iget v0, p0, Lml9$a;->c:I

    return v0
.end method
