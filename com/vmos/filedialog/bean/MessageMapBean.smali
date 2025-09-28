.class public Lcom/vmos/filedialog/bean/MessageMapBean;
.super Ljava/lang/Object;


# instance fields
.field private ANDROID_VER_CODE:I

.field private DBdate:J

.field private code:I

.field private data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation
.end field

.field private isBackups:Z

.field private isDir:Z

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->ANDROID_VER_CODE:I

    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->isBackups:Z

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->code:I

    return-void
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->code:I

    return v0
.end method

.method public e(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->DBdate:J

    return-void
.end method

.method public f()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->DBdate:J

    return-wide v0
.end method

.method public g(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->data:Ljava/util/Map;

    return-void
.end method

.method public h()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->data:Ljava/util/Map;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public j(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->isDir:Z

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->msg:Ljava/lang/String;

    return-void
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->ANDROID_VER_CODE:I

    return v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->isBackups:Z

    return v0
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/MessageMapBean;->isDir:Z

    return v0
.end method
