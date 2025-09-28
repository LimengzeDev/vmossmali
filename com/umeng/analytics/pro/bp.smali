.class public Lcom/umeng/analytics/pro/bp;
.super Lcom/umeng/analytics/pro/bw;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x6

.field public static final h:I = 0x7

.field private static final j:Lcom/umeng/analytics/pro/cu;

.field private static final k:Lcom/umeng/analytics/pro/ck;

.field private static final l:Lcom/umeng/analytics/pro/ck;

.field private static final m:J = 0x1L


# instance fields
.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/cu;

    const-string v1, "TApplicationException"

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/umeng/analytics/pro/bp;->j:Lcom/umeng/analytics/pro/cu;

    .line 2
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v1, "message"

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bp;->k:Lcom/umeng/analytics/pro/ck;

    .line 3
    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v1, "type"

    const/16 v2, 0x8

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bp;->l:Lcom/umeng/analytics/pro/ck;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/bw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/umeng/analytics/pro/bp;->i:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcom/umeng/analytics/pro/bw;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/umeng/analytics/pro/bp;->i:I

    .line 5
    iput p1, p0, Lcom/umeng/analytics/pro/bp;->i:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 6
    invoke-direct {p0, p2}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/umeng/analytics/pro/bp;->i:I

    .line 8
    iput p1, p0, Lcom/umeng/analytics/pro/bp;->i:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 9
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/umeng/analytics/pro/bp;->i:I

    return-void
.end method

.method public static a(Lcom/umeng/analytics/pro/cp;)Lcom/umeng/analytics/pro/bp;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->j()Lcom/umeng/analytics/pro/cu;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_5
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->l()Lcom/umeng/analytics/pro/ck;

    move-result-object v2

    .line 4
    iget-byte v3, v2, Lcom/umeng/analytics/pro/ck;->b:B

    if-nez v3, :cond_16

    .line 5
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->k()V

    .line 6
    new-instance p0, Lcom/umeng/analytics/pro/bp;

    invoke-direct {p0, v1, v0}, Lcom/umeng/analytics/pro/bp;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 7
    :cond_16
    iget-short v2, v2, Lcom/umeng/analytics/pro/ck;->c:S

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2f

    const/4 v4, 0x2

    if-eq v2, v4, :cond_22

    .line 8
    invoke-static {p0, v3}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto :goto_3b

    :cond_22
    const/16 v2, 0x8

    if-ne v3, v2, :cond_2b

    .line 9
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->w()I

    move-result v1

    goto :goto_3b

    .line 10
    :cond_2b
    invoke-static {p0, v3}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    goto :goto_3b

    :cond_2f
    const/16 v2, 0xb

    if-ne v3, v2, :cond_38

    .line 11
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->z()Ljava/lang/String;

    move-result-object v0

    goto :goto_3b

    .line 12
    :cond_38
    invoke-static {p0, v3}, Lcom/umeng/analytics/pro/cs;->a(Lcom/umeng/analytics/pro/cp;B)V

    .line 13
    :goto_3b
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cp;->m()V

    goto :goto_5
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/bp;->i:I

    return v0
.end method

.method public b(Lcom/umeng/analytics/pro/cp;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/bp;->j:Lcom/umeng/analytics/pro/cu;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/cu;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 3
    sget-object v0, Lcom/umeng/analytics/pro/bp;->k:Lcom/umeng/analytics/pro/ck;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 6
    :cond_1a
    sget-object v0, Lcom/umeng/analytics/pro/bp;->l:Lcom/umeng/analytics/pro/ck;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 7
    iget v0, p0, Lcom/umeng/analytics/pro/bp;->i:I

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/cp;->a(I)V

    .line 8
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 9
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->d()V

    .line 10
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->b()V

    return-void
.end method
