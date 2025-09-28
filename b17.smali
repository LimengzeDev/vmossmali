.class public Lb17;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cn"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "co"
    .end annotation
.end field

.field private i:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cp"
    .end annotation
.end field

.field private j:Lqj3;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cq"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cm"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb17;->k:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lb17;->h:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lb17;->g:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lb17;->i:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lb17;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lb17;->h:Ljava/lang/String;

    return-object v0
.end method

.method public c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lb17;->i:J

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lb17;->k:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lqj3;
    .registers 2

    .line 1
    iget-object v0, p0, Lb17;->j:Lqj3;

    return-object v0
.end method

.method public f(Lqj3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lb17;->j:Lqj3;

    return-void
.end method
