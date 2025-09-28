.class public Lda3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private g:Lz84;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d9"
    .end annotation
.end field

.field private h:Lox1;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "da"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lox1;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lda3;->i:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lda3;->h:Lox1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lz84;)V
    .registers 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lda3;->i:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lda3;->g:Lz84;

    return-void
.end method

.method public constructor <init>(Lox1;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lda3;->h:Lox1;

    return-void
.end method

.method public constructor <init>(Lz84;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lda3;->g:Lz84;

    return-void
.end method


# virtual methods
.method public a()Lox1;
    .registers 2

    .line 1
    iget-object v0, p0, Lda3;->h:Lox1;

    return-object v0
.end method

.method public b()Lz84;
    .registers 2

    .line 1
    iget-object v0, p0, Lda3;->g:Lz84;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lda3;->i:Ljava/lang/String;

    return-void
.end method

.method public d(Lox1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lda3;->h:Lox1;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lda3;->i:Ljava/lang/String;

    return-object v0
.end method

.method public f(Lz84;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lda3;->g:Lz84;

    return-void
.end method
