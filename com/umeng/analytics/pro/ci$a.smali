.class public Lcom/umeng/analytics/pro/ci$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/analytics/pro/cr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/analytics/pro/ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/umeng/analytics/pro/ci$a;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/umeng/analytics/pro/ci$a;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/umeng/analytics/pro/ci$a;->a:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/umeng/analytics/pro/ci$a;->b:Z

    .line 6
    iput-boolean p1, p0, Lcom/umeng/analytics/pro/ci$a;->a:Z

    .line 7
    iput-boolean p2, p0, Lcom/umeng/analytics/pro/ci$a;->b:Z

    .line 8
    iput p3, p0, Lcom/umeng/analytics/pro/ci$a;->c:I

    return-void
.end method


# virtual methods
.method public a(Lcom/umeng/analytics/pro/dd;)Lcom/umeng/analytics/pro/cp;
    .registers 5

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/ci;

    iget-boolean v1, p0, Lcom/umeng/analytics/pro/ci$a;->a:Z

    iget-boolean v2, p0, Lcom/umeng/analytics/pro/ci$a;->b:Z

    invoke-direct {v0, p1, v1, v2}, Lcom/umeng/analytics/pro/ci;-><init>(Lcom/umeng/analytics/pro/dd;ZZ)V

    .line 2
    iget p1, p0, Lcom/umeng/analytics/pro/ci$a;->c:I

    if-eqz p1, :cond_10

    .line 3
    invoke-virtual {v0, p1}, Lcom/umeng/analytics/pro/ci;->c(I)V

    :cond_10
    return-object v0
.end method
