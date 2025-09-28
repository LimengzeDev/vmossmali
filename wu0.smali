.class public Lwu0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk17;

.field public static final b:Lk17;

.field public static final c:Lwu0;

.field public static final d:Lwu0;


# instance fields
.field public final e:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lwu0;

    const-string v1, "UNFINISHED"

    invoke-static {v0, v1}, Lk17;->c(Ljava/lang/Class;Ljava/lang/String;)Lk17;

    move-result-object v1

    sput-object v1, Lwu0;->a:Lk17;

    const-string v2, "SUCCESS"

    .line 2
    invoke-static {v0, v2}, Lk17;->c(Ljava/lang/Class;Ljava/lang/String;)Lk17;

    move-result-object v0

    sput-object v0, Lwu0;->b:Lk17;

    .line 3
    new-instance v2, Lwu0;

    invoke-direct {v2, v1}, Lwu0;-><init>(Ljava/lang/Throwable;)V

    sput-object v2, Lwu0;->c:Lwu0;

    .line 4
    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>(Ljava/lang/Throwable;)V

    sput-object v1, Lwu0;->d:Lwu0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cause"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iput-object p1, p0, Lwu0;->e:Ljava/lang/Throwable;

    return-void
.end method

.method public static f(Ljava/lang/Throwable;)Lwu0;
    .registers 3

    .line 1
    new-instance v0, Lwu0;

    const-string v1, "cause"

    invoke-static {p0, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Lwu0;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public g()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lwu0;->e:Ljava/lang/Throwable;

    sget-object v1, Lwu0;->b:Lk17;

    if-eq v0, v1, :cond_c

    sget-object v1, Lwu0;->a:Lk17;

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public h()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lwu0;->e:Ljava/lang/Throwable;

    sget-object v1, Lwu0;->a:Lk17;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public i()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lwu0;->e:Ljava/lang/Throwable;

    sget-object v1, Lwu0;->b:Lk17;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public j()Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwu0;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lwu0;->e:Ljava/lang/Throwable;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lwu0;->h()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 2
    invoke-virtual {p0}, Lwu0;->i()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "success"

    return-object v0

    .line 3
    :cond_f
    invoke-virtual {p0}, Lwu0;->j()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x11

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "failure("

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_34
    const-string v0, "unfinished"

    return-object v0
.end method
