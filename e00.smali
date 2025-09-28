.class public final Le00;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Le00;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "defaultMaxMessagesPerRead"

    .line 3
    invoke-static {p2, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 4
    iput-boolean p1, p0, Le00;->b:Z

    .line 5
    iput p2, p0, Le00;->a:I

    return-void
.end method


# virtual methods
.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Le00;->b:Z

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Le00;->a:I

    return v0
.end method
