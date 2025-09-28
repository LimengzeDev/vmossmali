.class public Lcom/vmos/pro/modules/download/a$e;
.super Ljava/lang/Throwable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/download/a;


# direct methods
.method private constructor <init>(Lcom/vmos/pro/modules/download/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/a$e;->a:Lcom/vmos/pro/modules/download/a;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/modules/download/a;Lcom/vmos/pro/modules/download/a$c;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/download/a$e;-><init>(Lcom/vmos/pro/modules/download/a;)V

    return-void
.end method
