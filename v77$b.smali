.class public final Lv77$b;
.super Ljava/lang/Object;

# interfaces
.implements Lgtd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv77;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgtd<",
        "Ljava/lang/String;",
        "Lgd7;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lb34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb34<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lgd7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lb34;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb34<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lgd7;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mapping"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb34;

    iput-object p1, p0, Lv77$b;->a:Lb34;

    return-void
.end method

.method public synthetic constructor <init>(Lb34;Lv77$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lv77$b;-><init>(Lb34;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lfm5;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Lgd7;",
            ">;)",
            "Lw82<",
            "Lgd7;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lv77$b;->a:Lb34;

    invoke-interface {v0, p1}, Lb34;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_d

    .line 2
    invoke-interface {p2, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    move-result-object p1

    return-object p1

    :catchall_d
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;Lfm5;)Lw82;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv77$b;->b(Ljava/lang/String;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method
