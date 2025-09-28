.class public Lv40$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lv40$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/CharSequence;J)V
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/blankj/utilcode/util/bc;->cn(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public dismiss()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->cm()V

    return-void
.end method
