.class public Ld61$a;
.super Ld61;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld61;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

    sget-object v0, Lph4;->ax:Lgrc;

    invoke-static {}, Lx51;->h()Lr51;

    move-result-object v1

    new-instance v2, Lb45;

    new-instance v3, Lwu5;

    invoke-direct {v3}, Lwu5;-><init>()V

    invoke-direct {v2, v3}, Lb45;-><init>(Lgdb;)V

    invoke-direct {p0, v0, v1, v2}, Ld61;-><init>(Lgrc;Lr51;Lgdb;)V

    return-void
.end method
