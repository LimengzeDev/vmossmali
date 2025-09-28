.class public Lcom/vmos/filedialog/n$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/filedialog/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/vmos/filedialog/n;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/vmos/filedialog/n;

    invoke-direct {v0}, Lcom/vmos/filedialog/n;-><init>()V

    sput-object v0, Lcom/vmos/filedialog/n$a;->a:Lcom/vmos/filedialog/n;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()Lcom/vmos/filedialog/n;
    .registers 1

    .line 1
    sget-object v0, Lcom/vmos/filedialog/n$a;->a:Lcom/vmos/filedialog/n;

    return-object v0
.end method
