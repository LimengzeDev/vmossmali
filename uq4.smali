.class public Luq4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luq4$a;
    }
.end annotation


# instance fields
.field public ak:Ljava/lang/Enum;

.field public al:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luq4;->al:Z

    .line 3
    sget-object v0, Luq4$a;->d:Luq4$a;

    iput-object v0, p0, Luq4;->ak:Ljava/lang/Enum;

    return-void
.end method


# virtual methods
.method public am()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Luq4;->al:Z

    return v0
.end method

.method public an(Ljava/lang/Enum;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luq4;->ak:Ljava/lang/Enum;

    return-void
.end method

.method public ao(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Luq4;->al:Z

    return-void
.end method

.method public ap()Ljava/lang/Enum;
    .registers 2

    .line 1
    iget-object v0, p0, Luq4;->ak:Ljava/lang/Enum;

    return-object v0
.end method
