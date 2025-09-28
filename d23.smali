.class public abstract Ld23;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/io/File;

.field public static final b:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld23;->a:Ljava/io/File;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ld23;)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Ld23;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ld23;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    .line 2
    :cond_10
    invoke-virtual {p0}, Ld23;->h()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {p0}, Ld23;->f()Ljava/io/File;

    move-result-object v0

    sget-object v2, Ld23;->a:Ljava/io/File;

    invoke-virtual {v0, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_5b

    .line 3
    :cond_29
    invoke-virtual {p0}, Ld23;->g()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ld23;->g()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_39

    return v2

    .line 4
    :cond_39
    invoke-virtual {p0}, Ld23;->f()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ld23;->f()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    return v1

    .line 5
    :cond_48
    invoke-virtual {p0}, Ld23;->d()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Ld23;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5b

    if-eqz v0, :cond_5b

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5b

    const/4 v1, 0x1

    :cond_5b
    :goto_5b
    return v1
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()I
.end method

.method public abstract f()Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract g()Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
