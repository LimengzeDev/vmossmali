.class public abstract Lba7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfa7;

.field public final b:Lda7;


# direct methods
.method public constructor <init>(Lda7;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lfa7;->b:Lfa7;

    iput-object v0, p0, Lba7;->a:Lfa7;

    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lda7;

    iput-object p1, p0, Lba7;->b:Lda7;

    return-void
.end method


# virtual methods
.method public c()Lfa7;
    .registers 2

    .line 1
    iget-object v0, p0, Lba7;->a:Lfa7;

    return-object v0
.end method

.method public d()Lda7;
    .registers 2

    .line 1
    iget-object v0, p0, Lba7;->b:Lda7;

    return-object v0
.end method

.method public abstract e(Lcj;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
