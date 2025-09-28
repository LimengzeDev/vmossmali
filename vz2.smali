.class public Lvz2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz2;->b:Ljava/lang/String;

    iput p2, p0, Lvz2;->a:I

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    iget v0, p0, Lvz2;->a:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lvz2;->b:Ljava/lang/String;

    return-object v0
.end method
