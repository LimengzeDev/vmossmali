.class public final Ltl3;
.super Lm38;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lm38<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Levd;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lf00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Ltl3;

    const-string v1, "SO_SNDLOWAT"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Ltl3;->a:Lf00;

    .line 2
    const-class v0, Ltl3;

    const-string v1, "TCP_NOPUSH"

    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Ltl3;->b:Lf00;

    .line 3
    const-class v0, Ltl3;

    const-string v1, "SO_ACCEPTFILTER"

    .line 4
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Ltl3;->c:Lf00;

    .line 5
    const-class v0, Ltl3;

    const-string v1, "RCV_ALLOC_TRANSPORT_PROVIDES_GUESS"

    .line 6
    invoke-static {v0, v1}, Lf00;->aw(Ljava/lang/Class;Ljava/lang/String;)Lf00;

    move-result-object v0

    sput-object v0, Ltl3;->d:Lf00;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lm38;-><init>()V

    return-void
.end method
