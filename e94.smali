.class public interface abstract Le94;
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
    .registers 2

    new-instance v0, Lgrc;

    const-string v1, "1.3.6.1.4.1.311"

    invoke-direct {v0, v1}, Lgrc;-><init>(Ljava/lang/String;)V

    sput-object v0, Le94;->e:Lgrc;

    const-string v1, "20.2"

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v1

    sput-object v1, Le94;->a:Lgrc;

    const-string v1, "21.1"

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v1

    sput-object v1, Le94;->b:Lgrc;

    const-string v1, "21.2"

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v1

    sput-object v1, Le94;->c:Lgrc;

    const-string v1, "21.4"

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v1

    sput-object v1, Le94;->d:Lgrc;

    const-string v1, "21.7"

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v1

    sput-object v1, Le94;->f:Lgrc;

    const-string v1, "21.10"

    invoke-virtual {v0, v1}, Lgrc;->t(Ljava/lang/String;)Lgrc;

    move-result-object v0

    sput-object v0, Le94;->g:Lgrc;

    return-void
.end method
