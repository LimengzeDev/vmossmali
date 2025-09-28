.class public final Lvp5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lvp5;->a:Z

    return-void
.end method


# virtual methods
.method public b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lvp5;->a:Z

    return v0
.end method

.method public c([Lbc6;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lvp5;->a:Z

    if-eqz v0, :cond_15

    if-eqz p1, :cond_15

    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_b

    goto :goto_15

    :cond_b
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    const/4 v2, 0x2

    .line 3
    aget-object v3, p1, v2

    aput-object v3, p1, v0

    .line 4
    aput-object v1, p1, v2

    :cond_15
    :goto_15
    return-void
.end method
