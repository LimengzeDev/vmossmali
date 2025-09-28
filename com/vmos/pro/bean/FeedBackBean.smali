.class public Lcom/vmos/pro/bean/FeedBackBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x5fca1fc7bed84182L


# instance fields
.field private contactWay:Ljava/lang/String;

.field private feedbackContent:Ljava/lang/String;

.field private feedbackImg:Ljava/lang/String;

.field private feedbackType:I

.field private mobilePhone:Ljava/lang/String;

.field private phoneBrand:Ljava/lang/String;

.field private phoneModel:Ljava/lang/String;

.field private phoneSystemVersion:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/FeedBackBean;->phoneSystemVersion:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/FeedBackBean;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/FeedBackBean;->contactWay:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/FeedBackBean;->feedbackContent:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/FeedBackBean;->feedbackContent:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/FeedBackBean;->feedbackImg:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/FeedBackBean;->feedbackImg:Ljava/lang/String;

    return-void
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/FeedBackBean;->feedbackType:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/FeedBackBean;->mobilePhone:Ljava/lang/String;

    return-object v0
.end method

.method public j(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/FeedBackBean;->feedbackType:I

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/FeedBackBean;->mobilePhone:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/FeedBackBean;->contactWay:Ljava/lang/String;

    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/FeedBackBean;->phoneBrand:Ljava/lang/String;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/FeedBackBean;->phoneModel:Ljava/lang/String;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/FeedBackBean;->phoneSystemVersion:Ljava/lang/String;

    return-void
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/FeedBackBean;->phoneBrand:Ljava/lang/String;

    return-object v0
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/FeedBackBean;->userId:Ljava/lang/String;

    return-void
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/FeedBackBean;->phoneModel:Ljava/lang/String;

    return-object v0
.end method
