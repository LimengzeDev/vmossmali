.class public final Lre5;
.super Lgtz;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lre5$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J

.field public static final t:Lre5$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final u:Ljava/util/Random;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lre5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lre5$a;-><init>(Lrw0;)V

    sput-object v0, Lre5;->t:Lre5$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .registers 3
    .param p1    # Ljava/util/Random;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "impl"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgtz;-><init>()V

    iput-object p1, p0, Lre5;->u:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public v()Ljava/util/Random;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lre5;->u:Ljava/util/Random;

    return-object v0
.end method
