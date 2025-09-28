.class public Lcom/vmos/pro/activities/main/fragments/profile/ProfilePresenter;
.super Lcom/vmos/pro/activities/main/fragments/profile/ProfileContract$Presenter;


# static fields
.field private static final TAG:Ljava/lang/String; = "ProfilePresenter"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/profile/ProfileContract$Presenter;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/main/fragments/profile/ProfilePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/main/fragments/profile/ProfilePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/main/fragments/profile/ProfilePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/main/fragments/profile/ProfilePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method


# virtual methods
.method public getChargeChannel()V
    .registers 5

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/main/fragments/profile/ProfilePresenter$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/main/fragments/profile/ProfilePresenter$1;-><init>(Lcom/vmos/pro/activities/main/fragments/profile/ProfilePresenter;)V

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2}, Lfdl;->bh()Lio/reactivex/Observable;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method
