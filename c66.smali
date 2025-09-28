.class public Lc66;
.super La4;


# instance fields
.field public romResolution:Ljava/lang/String;

.field public romSystemId:Ljava/lang/String;

.field public romVersion:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, La4;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lc66;->romResolution:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lc66;->romSystemId:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lc66;->romVersion:I

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lc66;->romResolution:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lc66;->romSystemId:Ljava/lang/String;

    return-void
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lc66;->romVersion:I

    return-void
.end method
