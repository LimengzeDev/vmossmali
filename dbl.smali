.class public Ldbl;
.super Ljava/lang/Object;

# interfaces
.implements Lp1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1;->bk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq1;

.field public final synthetic b:Lz32;


# direct methods
.method public constructor <init>(Lq1;Lz32;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldbl;->a:Lq1;

    iput-object p2, p0, Ldbl;->b:Lz32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _dm()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldbl;->a:Lq1;

    iget-object v1, p0, Ldbl;->b:Lz32;

    invoke-virtual {v1}, Lz32;->b()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    invoke-static {v0, v1}, Lq1;->as(Lq1;Z)V

    return-void
.end method
