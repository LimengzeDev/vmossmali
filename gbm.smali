.class public abstract Lgbm;
.super Ljava/lang/Object;

# interfaces
.implements Laa7;


# instance fields
.field public k:Lwu0;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lwu0;->d:Lwu0;

    iput-object v0, p0, Lgbm;->k:Lwu0;

    return-void
.end method


# virtual methods
.method public f(Lwu0;)V
    .registers 3

    const-string v0, "decoderResult"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwu0;

    iput-object p1, p0, Lgbm;->k:Lwu0;

    return-void
.end method

.method public i()Lwu0;
    .registers 2

    .line 1
    iget-object v0, p0, Lgbm;->k:Lwu0;

    return-object v0
.end method
