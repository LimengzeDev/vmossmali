.class public final Lpi0;
.super Loi0;


# static fields
.field private static final serialVersionUID:J = 0x365fba625ea3ffb2L


# instance fields
.field public final a:Lmp8;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    sget-object v0, Lmp8;->m:Lmp8;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lpi0;-><init>(Lmp8;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lmp8;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lpi0;-><init>(Lmp8;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lmp8;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    if-nez p2, :cond_6

    .line 2
    invoke-virtual {p1}, Lmp8;->w()Ljava/lang/String;

    move-result-object p2

    :cond_6
    invoke-direct {p0, p2, p3}, Loi0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iput-object p1, p0, Lpi0;->a:Lmp8;

    return-void
.end method

.method public constructor <init>(Lmp8;Ljava/lang/Throwable;)V
    .registers 4

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0, p2}, Lpi0;-><init>(Lmp8;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public b()Lmp8;
    .registers 2

    .line 1
    iget-object v0, p0, Lpi0;->a:Lmp8;

    return-object v0
.end method
