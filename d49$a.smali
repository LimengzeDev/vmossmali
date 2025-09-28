.class public Ld49$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld49;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Ld49$a;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ld49$a;

    invoke-direct {v0}, Ld49$a;-><init>()V

    sput-object v0, Ld49$a;->a:Ld49$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld49$a;->c:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld49$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ld49$a;->b:Ljava/lang/String;

    const-string v1, "E0111"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Ld49$a;->b:Ljava/lang/String;

    const-string v1, "E0112"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x1

    return v0
.end method

.method public e()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ld49$a;->b:Ljava/lang/String;

    const-string v1, "E0102"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method
