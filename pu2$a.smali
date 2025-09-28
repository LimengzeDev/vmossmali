.class public final Lpu2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpu2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpu2$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[Lpu2$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lpu2$a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lpu2$a$a;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lpu2$a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p1

    invoke-static {v0}, Li44;->c(I)I

    move-result v0

    new-array v0, v0, [Lpu2$a$a;

    iput-object v0, p0, Lpu2$a;->b:[Lpu2$a$a;

    .line 3
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lpu2$a;->a:I

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v0, :cond_5f

    aget-object v2, p1, v1

    .line 5
    iget-object v3, v2, Lpu2$a$a;->b:Ljava/lang/String;

    invoke-static {v3}, Lpu2$a;->c(Ljava/lang/String;)I

    move-result v3

    iget v4, p0, Lpu2$a;->a:I

    and-int/2addr v3, v4

    .line 6
    iget-object v4, p0, Lpu2$a;->b:[Lpu2$a$a;

    aget-object v5, v4, v3

    if-nez v5, :cond_2b

    .line 7
    aput-object v2, v4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 8
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " collision between values: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpu2$a;->b:[Lpu2$a$a;

    aget-object v1, v1, v3

    iget-object v1, v1, Lpu2$a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lpu2$a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5f
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpu2$a;->b:[Lpu2$a$a;

    invoke-static {p1}, Lpu2$a;->c(Ljava/lang/String;)I

    move-result v1

    iget v2, p0, Lpu2$a;->a:I

    and-int/2addr v1, v2

    aget-object v0, v0, v1

    if-eqz v0, :cond_19

    .line 2
    iget-object v1, v0, Lpu2$a$a;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_19

    :cond_16
    iget-object p1, v0, Lpu2$a$a;->a:Ljava/lang/Object;

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 p1, 0x0

    :goto_1a
    return-object p1
.end method
