.class public final Lcom/blankj/utilcode/util/LogUtils$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/LogUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/blankj/utilcode/util/LogUtils$g;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/blankj/utilcode/util/LogUtils$g;->a:[Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/blankj/utilcode/util/LogUtils$g;->b:Ljava/lang/String;

    return-void
.end method
