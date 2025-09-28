.class public Lcom/umeng/analytics/pro/cj$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/analytics/pro/cr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/analytics/pro/cj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/umeng/analytics/pro/cj$a;->a:J

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-long v0, p1

    .line 4
    iput-wide v0, p0, Lcom/umeng/analytics/pro/cj$a;->a:J

    return-void
.end method


# virtual methods
.method public a(Lcom/umeng/analytics/pro/dd;)Lcom/umeng/analytics/pro/cp;
    .registers 5

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/cj;

    iget-wide v1, p0, Lcom/umeng/analytics/pro/cj$a;->a:J

    invoke-direct {v0, p1, v1, v2}, Lcom/umeng/analytics/pro/cj;-><init>(Lcom/umeng/analytics/pro/dd;J)V

    return-object v0
.end method
