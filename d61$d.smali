.class public Ld61$d;
.super Ld61;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld61;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lro4;

    invoke-direct {v0}, Lro4;-><init>()V

    new-instance v1, Lb45;

    new-instance v2, Lwu5;

    invoke-direct {v2}, Lwu5;-><init>()V

    invoke-direct {v1, v2}, Lb45;-><init>(Lgdb;)V

    invoke-direct {p0, v0, v1}, Ld61;-><init>(Lr51;Lgdb;)V

    return-void
.end method
