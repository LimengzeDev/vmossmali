.class public Lgp5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "Publisher"


# instance fields
.field public final b:Lbs1;


# direct methods
.method public constructor <init>(Lbs1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgp5;->b:Lbs1;

    return-void
.end method


# virtual methods
.method public c(Lws1;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lgp5;->b:Lbs1;

    invoke-virtual {v0, p1}, Lbs1;->au(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_19

    :catch_6
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "post failed. this is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    sget-object v0, Ldt1;->b:Ldt1;

    invoke-virtual {v0, p1}, Ldt1;->e(Ljava/lang/Throwable;)V

    :goto_19
    return-void
.end method
