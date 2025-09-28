.class public Lan4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfy1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lan4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lan4;


# direct methods
.method public constructor <init>(Lan4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lan4$a;->a:Lan4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ILcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .registers 3

    return-void
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public h(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .registers 2

    return-void
.end method

.method public i(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .registers 2

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/liulishuo/filedownloader/model/FileDownloadModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lan4$b;

    iget-object v1, p0, Lan4$a;->a:Lan4;

    invoke-direct {v0, v1}, Lan4$b;-><init>(Lan4;)V

    return-object v0
.end method
