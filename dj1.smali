.class public interface abstract Ldj1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgrc;

.field public static final b:Lgrc;

.field public static final c:Lgrc;

.field public static final d:Lgrc;

.field public static final e:Lgrc;

.field public static final f:Lgrc;

.field public static final g:Lgrc;

.field public static final i:Lgrc;

.field public static final j:Lgrc;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgrc;

    const-string v1, "0.4.0.1862.1.1"

    invoke-direct {v0, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldj1;->a:Lgrc;

    new-instance v0, Lgrc;

    const-string v1, "0.4.0.1862.1.2"

    invoke-direct {v0, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldj1;->b:Lgrc;

    new-instance v0, Lgrc;

    const-string v1, "0.4.0.1862.1.3"

    invoke-direct {v0, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldj1;->c:Lgrc;

    new-instance v0, Lgrc;

    const-string v1, "0.4.0.1862.1.4"

    invoke-direct {v0, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldj1;->d:Lgrc;

    new-instance v0, Lgrc;

    const-string v1, "0.4.0.1862.1.5"

    invoke-direct {v0, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldj1;->e:Lgrc;

    new-instance v0, Lgrc;

    const-string v1, "0.4.0.1862.1.6"

    invoke-direct {v0, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldj1;->f:Lgrc;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v1

    sput-object v1, Ldj1;->g:Lgrc;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v1

    sput-object v1, Ldj1;->i:Lgrc;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v0

    sput-object v0, Ldj1;->j:Lgrc;

    return-void
.end method
