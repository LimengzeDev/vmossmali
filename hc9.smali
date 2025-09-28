.class public final Lhc9;
.super Laf9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Laf9<",
        "Lgv2;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lb99;


# direct methods
.method public constructor <init>(Lb99;)V
    .registers 2
    .param p1    # Lb99;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Laf9;-><init>(Lic9;)V

    .line 2
    iput-object p1, p0, Lhc9;->e:Lb99;

    return-void
.end method


# virtual methods
.method public final f()Lgv2;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhc9;->e:Lb99;

    const-string v1, "post"

    iput-object v1, v0, Lb99;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Laf9;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgv2;

    return-object v0
.end method
