.class public Ll23;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll23$b;
    }
.end annotation


# static fields
.field public static final a:Ll23;

.field public static final b:Ll23;

.field public static final c:Ll23;

.field public static final d:Ll23;

.field public static final e:Ll23;

.field public static final f:Ll23;


# instance fields
.field public final g:Z

.field public final h:Lk23;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ll23$b;

    sget-object v1, Lk23;->d:Lk23;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll23$b;-><init>(Lk23;Z)V

    sput-object v0, Ll23;->b:Ll23;

    .line 2
    new-instance v0, Ll23$b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ll23$b;-><init>(Lk23;Z)V

    sput-object v0, Ll23;->c:Ll23;

    .line 3
    new-instance v0, Ll23$b;

    sget-object v1, Lk23;->a:Lk23;

    invoke-direct {v0, v1, v2}, Ll23$b;-><init>(Lk23;Z)V

    sput-object v0, Ll23;->d:Ll23;

    .line 4
    new-instance v0, Ll23$b;

    invoke-direct {v0, v1, v3}, Ll23$b;-><init>(Lk23;Z)V

    sput-object v0, Ll23;->e:Ll23;

    .line 5
    new-instance v0, Ll23$b;

    sget-object v1, Lk23;->b:Lk23;

    invoke-direct {v0, v1, v2}, Ll23$b;-><init>(Lk23;Z)V

    sput-object v0, Ll23;->f:Ll23;

    .line 6
    new-instance v0, Ll23$b;

    invoke-direct {v0, v1, v3}, Ll23$b;-><init>(Lk23;Z)V

    sput-object v0, Ll23;->a:Ll23;

    return-void
.end method

.method public constructor <init>(Lk23;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "state"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk23;

    iput-object p1, p0, Ll23;->h:Lk23;

    .line 3
    iput-boolean p2, p0, Ll23;->g:Z

    return-void
.end method


# virtual methods
.method public i()Lk23;
    .registers 2

    .line 1
    iget-object v0, p0, Ll23;->h:Lk23;

    return-object v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll23;->g:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll23;->h:Lk23;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll23;->g:Z

    if-eqz v1, :cond_1d

    const-string v1, ", first"

    goto :goto_1f

    :cond_1d
    const-string v1, ""

    :goto_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
