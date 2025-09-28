.class public Lm34;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfzp;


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
    iput-object v0, p0, Lm34;->a:Lfzp;

    .line 3
    sget v0, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraAutoFocusMarker:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 4
    :try_start_e
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfzp;

    iput-object p1, p0, Lm34;->a:Lfzp;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_1a
    return-void
.end method


# virtual methods
.method public b()Lfzp;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lm34;->a:Lfzp;

    return-object v0
.end method
