.class public abstract Lia7;
.super Lba7;


# instance fields
.field public final f:Lja7;


# direct methods
.method public constructor <init>(Lja7;)V
    .registers 3

    .line 1
    sget-object v0, Lda7;->a:Lda7;

    invoke-direct {p0, v0}, Lba7;-><init>(Lda7;)V

    const-string v0, "responseType"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja7;

    iput-object p1, p0, Lia7;->f:Lja7;

    return-void
.end method


# virtual methods
.method public g()Lja7;
    .registers 2

    .line 1
    iget-object v0, p0, Lia7;->f:Lja7;

    return-object v0
.end method
