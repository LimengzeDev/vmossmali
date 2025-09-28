.class public Lak0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgrc;

.field public static final b:Lgrc;

.field public static final c:Lgrc;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgrc;

    const-string v1, "1.3.6.1.4.1.3029"

    invoke-direct {v0, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lak0;->c:Lgrc;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v0

    const-string v2, "5"

    invoke-virtual {v0, v2}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v0

    sput-object v0, Lak0;->a:Lgrc;

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v0

    sput-object v0, Lak0;->b:Lgrc;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
