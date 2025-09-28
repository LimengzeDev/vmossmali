.class public final synthetic Lcom/vmos/core/bk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic a:Lcom/vmos/core/bk;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vmos/core/bk;

    invoke-direct {v0}, Lcom/vmos/core/bk;-><init>()V

    sput-object v0, Lcom/vmos/core/bk;->a:Lcom/vmos/core/bk;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .registers 2

    invoke-static {p1}, Lcom/vmos/core/y;->b(Ljava/io/File;)Z

    move-result p1

    return p1
.end method
