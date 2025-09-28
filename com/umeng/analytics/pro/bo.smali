.class public Lcom/umeng/analytics/pro/bo;
.super Ljava/lang/Object;


# instance fields
.field private a:[S

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/umeng/analytics/pro/bo;->b:I

    .line 3
    new-array p1, p1, [S

    iput-object p1, p0, Lcom/umeng/analytics/pro/bo;->a:[S

    return-void
.end method

.method private d()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bo;->a:[S

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [S

    .line 2
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iput-object v1, p0, Lcom/umeng/analytics/pro/bo;->a:[S

    return-void
.end method


# virtual methods
.method public a()S
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bo;->a:[S

    iget v1, p0, Lcom/umeng/analytics/pro/bo;->b:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/umeng/analytics/pro/bo;->b:I

    aget-short v0, v0, v1

    return v0
.end method

.method public a(S)V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/umeng/analytics/pro/bo;->a:[S

    array-length v0, v0

    iget v1, p0, Lcom/umeng/analytics/pro/bo;->b:I

    add-int/lit8 v1, v1, 0x1

    if-ne v0, v1, :cond_c

    .line 3
    invoke-direct {p0}, Lcom/umeng/analytics/pro/bo;->d()V

    .line 4
    :cond_c
    iget-object v0, p0, Lcom/umeng/analytics/pro/bo;->a:[S

    iget v1, p0, Lcom/umeng/analytics/pro/bo;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/umeng/analytics/pro/bo;->b:I

    aput-short p1, v0, v1

    return-void
.end method

.method public b()S
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/bo;->a:[S

    iget v1, p0, Lcom/umeng/analytics/pro/bo;->b:I

    aget-short v0, v0, v1

    return v0
.end method

.method public c()V
    .registers 2

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/umeng/analytics/pro/bo;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<ShortStack vector:["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 3
    :goto_b
    iget-object v2, p0, Lcom/umeng/analytics/pro/bo;->a:[S

    array-length v2, v2

    if-ge v1, v2, :cond_33

    if-eqz v1, :cond_17

    const-string v2, " "

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_17
    iget v2, p0, Lcom/umeng/analytics/pro/bo;->b:I

    if-ne v1, v2, :cond_20

    const-string v2, ">>"

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_20
    iget-object v2, p0, Lcom/umeng/analytics/pro/bo;->a:[S

    aget-short v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    iget v2, p0, Lcom/umeng/analytics/pro/bo;->b:I

    if-ne v1, v2, :cond_30

    const-string v2, "<<"

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_33
    const-string v1, "]>"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
