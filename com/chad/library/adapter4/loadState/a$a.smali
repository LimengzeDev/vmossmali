.class public final Lcom/chad/library/adapter4/loadState/a$a;
.super Lcom/chad/library/adapter4/loadState/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chad/library/adapter4/loadState/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chad/library/adapter4/loadState/a$a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/chad/library/adapter4/loadState/a$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/chad/library/adapter4/loadState/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/chad/library/adapter4/loadState/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/chad/library/adapter4/loadState/a$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/chad/library/adapter4/loadState/a$a$a;-><init>(Lrw0;)V

    sput-object v0, Lcom/chad/library/adapter4/loadState/a$a;->c:Lcom/chad/library/adapter4/loadState/a$a$a;

    .line 1
    new-instance v0, Lcom/chad/library/adapter4/loadState/a$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/chad/library/adapter4/loadState/a$a;-><init>(Z)V

    sput-object v0, Lcom/chad/library/adapter4/loadState/a$a;->d:Lcom/chad/library/adapter4/loadState/a$a;

    .line 2
    new-instance v0, Lcom/chad/library/adapter4/loadState/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/chad/library/adapter4/loadState/a$a;-><init>(Z)V

    sput-object v0, Lcom/chad/library/adapter4/loadState/a$a;->e:Lcom/chad/library/adapter4/loadState/a$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/chad/library/adapter4/loadState/a;-><init>(ZLrw0;)V

    return-void
.end method

.method public static final synthetic f()Lcom/chad/library/adapter4/loadState/a$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/chad/library/adapter4/loadState/a$a;->d:Lcom/chad/library/adapter4/loadState/a$a;

    return-object v0
.end method

.method public static final synthetic g()Lcom/chad/library/adapter4/loadState/a$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/chad/library/adapter4/loadState/a$a;->e:Lcom/chad/library/adapter4/loadState/a$a;

    return-object v0
.end method

.method public static final h()Lcom/chad/library/adapter4/loadState/a$a;
    .registers 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/chad/library/adapter4/loadState/a$a;->c:Lcom/chad/library/adapter4/loadState/a$a$a;

    invoke-virtual {v0}, Lcom/chad/library/adapter4/loadState/a$a$a;->d()Lcom/chad/library/adapter4/loadState/a$a;

    move-result-object v0

    return-object v0
.end method

.method public static final i()Lcom/chad/library/adapter4/loadState/a$a;
    .registers 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/chad/library/adapter4/loadState/a$a;->c:Lcom/chad/library/adapter4/loadState/a$a$a;

    invoke-virtual {v0}, Lcom/chad/library/adapter4/loadState/a$a$a;->c()Lcom/chad/library/adapter4/loadState/a$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/chad/library/adapter4/loadState/a$a;

    if-eqz v0, :cond_12

    .line 2
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/a;->b()Z

    move-result v0

    check-cast p1, Lcom/chad/library/adapter4/loadState/a$a;

    invoke-virtual {p1}, Lcom/chad/library/adapter4/loadState/a;->b()Z

    move-result p1

    if-ne v0, p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/a;->b()Z

    move-result v0

    invoke-static {v0}, Ldh0;->a(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NotLoading(endOfPaginationReached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/chad/library/adapter4/loadState/a;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
