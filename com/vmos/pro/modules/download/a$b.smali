.class public Lcom/vmos/pro/modules/download/a$b;
.super Ljava/lang/Throwable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x742ef624f0e0a034L


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/download/a;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/a$b;->a:Lcom/vmos/pro/modules/download/a;

    .line 2
    invoke-direct {p0, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 3
    iput p2, p0, Lcom/vmos/pro/modules/download/a$b;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/vmos/pro/modules/download/a;ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 4
    iput-object p1, p0, Lcom/vmos/pro/modules/download/a$b;->a:Lcom/vmos/pro/modules/download/a;

    .line 5
    invoke-direct {p0, p3, p4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iput p2, p0, Lcom/vmos/pro/modules/download/a$b;->b:I

    return-void
.end method
