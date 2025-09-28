.class public abstract Lga7;
.super Lba7;


# instance fields
.field public final f:Lha7;


# direct methods
.method public constructor <init>(Lha7;)V
    .registers 3

    .line 1
    sget-object v0, Lda7;->d:Lda7;

    invoke-direct {p0, v0}, Lba7;-><init>(Lda7;)V

    const-string v0, "requestType"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lha7;

    iput-object p1, p0, Lga7;->f:Lha7;

    return-void
.end method


# virtual methods
.method public g()Lha7;
    .registers 2

    .line 1
    iget-object v0, p0, Lga7;->f:Lha7;

    return-object v0
.end method
