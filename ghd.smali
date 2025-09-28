.class public abstract Lghd;
.super Ljava/lang/Object;

# interfaces
.implements Lss7$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lghd$a;
    }
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.3"
.end annotation

.annotation build Lkotlin/time/ExperimentalTime;
.end annotation


# instance fields
.field public final g:Lde1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lde1;)V
    .registers 3
    .param p1    # Lde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "unit"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lghd;->g:Lde1;

    return-void
.end method


# virtual methods
.method public _le()Lqa0;
    .registers 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v7, Lghd$a;

    invoke-virtual {p0}, Lghd;->b()J

    move-result-wide v1

    sget-object v0, Lyd1;->a:Lyd1$a;

    invoke-virtual {v0}, Lyd1$a;->bi()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v0, v7

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lghd$a;-><init>(JLghd;JLrw0;)V

    return-object v7
.end method

.method public abstract b()J
.end method

.method public bridge synthetic f()Lps7;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lghd;->_le()Lqa0;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lde1;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lghd;->g:Lde1;

    return-object v0
.end method
