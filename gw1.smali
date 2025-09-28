.class public Lgw1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgw1$a;
    }
.end annotation


# static fields
.field public static a:I


# instance fields
.field private j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cx"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cy"
    .end annotation
.end field

.field private l:Lqj3;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cq"
    .end annotation
.end field

.field private m:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cw"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lqj3;)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p4, :cond_14

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    goto :goto_14

    .line 3
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "jumpInfo can\'t be null in DOUBLE_CLICK_JUMP or JUMP_FILE mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_14
    :goto_14
    iput p1, p0, Lgw1;->m:I

    .line 5
    iput-object p2, p0, Lgw1;->j:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lgw1;->k:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lgw1;->l:Lqj3;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lqj3;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lgw1;-><init>(ILjava/lang/String;Ljava/lang/String;Lqj3;)V

    return-void
.end method


# virtual methods
.method public b(Lqj3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgw1;->l:Lqj3;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lgw1;->j:Ljava/lang/String;

    if-nez v0, :cond_1d

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "未设置DisplayText "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lgw1;->a:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lgw1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgw1;->j:Ljava/lang/String;

    .line 3
    :cond_1d
    iget-object v0, p0, Lgw1;->j:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lgw1;->k:Ljava/lang/String;

    if-nez v0, :cond_1d

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "未设置DisplayTitle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lgw1;->a:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lgw1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgw1;->k:Ljava/lang/String;

    .line 3
    :cond_1d
    iget-object v0, p0, Lgw1;->k:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lqj3;
    .registers 2

    .line 1
    iget-object v0, p0, Lgw1;->l:Lqj3;

    return-object v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgw1;->m:I

    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lgw1;->m:I

    return v0
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgw1;->j:Ljava/lang/String;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgw1;->k:Ljava/lang/String;

    return-void
.end method
