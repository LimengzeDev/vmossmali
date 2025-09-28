.class public Lbi7;
.super Ljava/lang/Object;


# instance fields
.field public a:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lbi7;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbi7;->a:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method

.method public c(I)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lbi7;->a:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method
