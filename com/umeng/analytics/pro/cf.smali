.class public Lcom/umeng/analytics/pro/cf;
.super Lcom/umeng/analytics/pro/cd;


# instance fields
.field public final a:Lcom/umeng/analytics/pro/cd;

.field public final c:Lcom/umeng/analytics/pro/cd;


# direct methods
.method public constructor <init>(BLcom/umeng/analytics/pro/cd;Lcom/umeng/analytics/pro/cd;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    .line 2
    iput-object p2, p0, Lcom/umeng/analytics/pro/cf;->a:Lcom/umeng/analytics/pro/cd;

    .line 3
    iput-object p3, p0, Lcom/umeng/analytics/pro/cf;->c:Lcom/umeng/analytics/pro/cd;

    return-void
.end method
