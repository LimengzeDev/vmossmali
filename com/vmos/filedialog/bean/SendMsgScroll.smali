.class public Lcom/vmos/filedialog/bean/SendMsgScroll;
.super Ljava/lang/Object;


# instance fields
.field private isScroll:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/SendMsgScroll;->isScroll:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/SendMsgScroll;->isScroll:Z

    return v0
.end method
