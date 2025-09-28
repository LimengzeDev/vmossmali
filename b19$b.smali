.class public Lb19$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb19;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb19$b;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lb19$b;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lb19$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lb19$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3f

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_3f

    .line 2
    :cond_12
    check-cast p1, Lb19$b;

    .line 3
    iget-object v2, p0, Lb19$b;->b:Ljava/lang/String;

    if-nez v2, :cond_1d

    iget-object v3, p1, Lb19$b;->b:Ljava/lang/String;

    if-eqz v3, :cond_1d

    return v1

    .line 4
    :cond_1d
    iget-object v3, p0, Lb19$b;->a:Ljava/lang/String;

    if-nez v3, :cond_26

    iget-object v3, p1, Lb19$b;->a:Ljava/lang/String;

    if-eqz v3, :cond_26

    return v1

    :cond_26
    if-eqz v2, :cond_31

    .line 5
    iget-object v3, p1, Lb19$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    return v1

    .line 6
    :cond_31
    iget-object v2, p0, Lb19$b;->a:Ljava/lang/String;

    if-eqz v2, :cond_3e

    iget-object p1, p1, Lb19$b;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    return v1

    :cond_3e
    return v0

    :cond_3f
    :goto_3f
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lb19$b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lb19$b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
