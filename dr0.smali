.class public interface abstract Ldr0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgrc;

.field public static final b:Lgrc;

.field public static final c:Lgrc;

.field public static final d:Lgrc;

.field public static final e:Lgrc;

.field public static final f:Lgrc;

.field public static final g:Lgrc;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgrc;

    const-string v1, "1.3.6.1.5.5.7"

    invoke-direct {v0, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldr0;->e:Lgrc;

    new-instance v1, Lgrc;

    const-string v2, "1.2.840.113549.1.9.16"

    invoke-direct {v1, v2}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v1, Ldr0;->a:Lgrc;

    const-string v2, "48.4"

    invoke-virtual {v0, v2}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v2

    sput-object v2, Ldr0;->b:Lgrc;

    const-string v2, "3.10"

    invoke-virtual {v0, v2}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v0

    sput-object v0, Ldr0;->c:Lgrc;

    const-string v0, "1.7"

    invoke-virtual {v1, v0}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v0

    sput-object v0, Ldr0;->d:Lgrc;

    const-string v0, "1.8"

    invoke-virtual {v1, v0}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v0

    sput-object v0, Ldr0;->f:Lgrc;

    const-string v0, "2.29"

    invoke-virtual {v1, v0}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v0

    sput-object v0, Ldr0;->g:Lgrc;

    return-void
.end method
