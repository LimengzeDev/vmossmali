.class public final enum Lyi9;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyi9;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lyi9;

.field public static final enum b:Lyi9;

.field public static final enum c:Lyi9;

.field public static final enum d:Lyi9;

.field public static e:Ljava/lang/String;

.field public static final synthetic f:[Lyi9;


# instance fields
.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .registers 22

    .line 1
    new-instance v7, Lyi9;

    const-string v1, "ALARM"

    const/4 v2, 0x0

    const v3, 0xffdd

    const/16 v4, 0x1e

    const-string v5, "alarmData"

    const/16 v6, 0x1388

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lyi9;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    sput-object v7, Lyi9;->a:Lyi9;

    new-instance v0, Lyi9;

    const-string v9, "COUNTER"

    const/4 v10, 0x1

    const v11, 0xffde

    const/16 v12, 0x1e

    const-string v13, "counterData"

    const/16 v14, 0x1388

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lyi9;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    sput-object v0, Lyi9;->b:Lyi9;

    new-instance v1, Lyi9;

    const-string v16, "OFFLINE_COUNTER"

    const/16 v17, 0x2

    const v18, 0xfe6d

    const/16 v19, 0x1e

    const-string v20, "counterData"

    const/16 v21, 0x1388

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lyi9;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    sput-object v1, Lyi9;->c:Lyi9;

    new-instance v2, Lyi9;

    const-string v9, "STAT"

    const/4 v10, 0x3

    const v11, 0xffdf

    const-string v13, "statData"

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lyi9;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    sput-object v2, Lyi9;->d:Lyi9;

    const/4 v3, 0x4

    new-array v3, v3, [Lyi9;

    const/4 v4, 0x0

    aput-object v7, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    .line 2
    sput-object v3, Lyi9;->f:[Lyi9;

    const-string v0, "EventType"

    .line 3
    sput-object v0, Lyi9;->e:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x19

    .line 2
    iput p1, p0, Lyi9;->j:I

    const/16 p1, 0xb4

    .line 3
    iput p1, p0, Lyi9;->l:I

    .line 4
    iput p3, p0, Lyi9;->k:I

    .line 5
    iput p4, p0, Lyi9;->h:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lyi9;->g:Z

    .line 7
    iput-object p5, p0, Lyi9;->i:Ljava/lang/String;

    .line 8
    iput p6, p0, Lyi9;->m:I

    return-void
.end method

.method public static n(I)Lyi9;
    .registers 5

    .line 1
    invoke-static {}, Lyi9;->values()[Lyi9;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_5
    array-length v2, v0

    if-ge v1, v2, :cond_16

    .line 3
    aget-object v2, v0, v1

    if-eqz v2, :cond_13

    .line 4
    invoke-virtual {v2}, Lyi9;->p()I

    move-result v3

    if-ne v3, p0, :cond_13

    return-object v2

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyi9;
    .registers 2

    .line 1
    const-class v0, Lyi9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyi9;

    return-object p0
.end method

.method public static values()[Lyi9;
    .registers 1

    .line 1
    sget-object v0, Lyi9;->f:[Lyi9;

    invoke-virtual {v0}, [Lyi9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyi9;

    return-object v0
.end method


# virtual methods
.method public isOpen()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lyi9;->g:Z

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lyi9;->m:I

    return v0
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lyi9;->k:I

    return v0
.end method

.method public q(I)V
    .registers 2

    .line 1
    iput p1, p0, Lyi9;->j:I

    .line 2
    iput p1, p0, Lyi9;->l:I

    return-void
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lyi9;->i:Ljava/lang/String;

    return-object v0
.end method

.method public s()I
    .registers 2

    .line 1
    iget v0, p0, Lyi9;->h:I

    return v0
.end method

.method public t(I)V
    .registers 6

    .line 1
    sget-object v0, Lyi9;->e:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "[setTriggerCount]"

    aput-object v3, v1, v2

    iget-object v2, p0, Lyi9;->i:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput p1, p0, Lyi9;->h:I

    return-void
.end method

.method public u(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lyi9;->g:Z

    return-void
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Lyi9;->j:I

    return v0
.end method

.method public w(I)V
    .registers 2

    .line 1
    iput p1, p0, Lyi9;->m:I

    return-void
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Lyi9;->l:I

    return v0
.end method
