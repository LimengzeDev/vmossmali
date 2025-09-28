.class public Lc22;
.super Ljava/lang/Object;


# instance fields
.field public a:La22;


# direct methods
.method public constructor <init>(Landroid/content/res/TypedArray;)V
    .registers 3
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc22;->a:La22;

    .line 3
    sget v0, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraFilter:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_c
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La22;

    iput-object p1, p0, Lc22;->a:La22;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_18} :catch_19

    goto :goto_20

    .line 6
    :catch_19
    new-instance p1, Lbn4;

    invoke-direct {p1}, Lbn4;-><init>()V

    iput-object p1, p0, Lc22;->a:La22;

    :goto_20
    return-void
.end method


# virtual methods
.method public b()La22;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc22;->a:La22;

    return-object v0
.end method
