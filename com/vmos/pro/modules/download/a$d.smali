.class public Lcom/vmos/pro/modules/download/a$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vmos/pro/modules/download/a$d;->g:I

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/modules/download/a$d;->e:Z

    .line 4
    iput v0, p0, Lcom/vmos/pro/modules/download/a$d;->i:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/vmos/pro/modules/download/a$d;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vmos/pro/modules/download/a$c;)V
    .registers 2

    .line 6
    invoke-direct {p0}, Lcom/vmos/pro/modules/download/a$d;-><init>()V

    return-void
.end method
