.class public final enum Lkr2$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkr2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkr2$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:C = ':'

.field public static final b:B = 0x3at

.field public static final c:Lq10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq10<",
            "Lkr2$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic d:[Lkr2$a;

.field public static final enum e:Lkr2$a;

.field public static final enum f:Lkr2$a;

.field public static final enum g:Lkr2$a;

.field public static final enum h:Lkr2$a;

.field public static final enum i:Lkr2$a;


# instance fields
.field public final j:Z

.field public final k:Lfpz;


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    .line 1
    new-instance v0, Lkr2$a;

    const-string v1, "METHOD"

    const/4 v2, 0x0

    const-string v3, ":method"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkr2$a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lkr2$a;->e:Lkr2$a;

    .line 2
    new-instance v1, Lkr2$a;

    const-string v3, "SCHEME"

    const-string v5, ":scheme"

    invoke-direct {v1, v3, v4, v5, v4}, Lkr2$a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lkr2$a;->f:Lkr2$a;

    .line 3
    new-instance v3, Lkr2$a;

    const-string v5, "AUTHORITY"

    const/4 v6, 0x2

    const-string v7, ":authority"

    invoke-direct {v3, v5, v6, v7, v4}, Lkr2$a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lkr2$a;->g:Lkr2$a;

    .line 4
    new-instance v5, Lkr2$a;

    const-string v7, "PATH"

    const/4 v8, 0x3

    const-string v9, ":path"

    invoke-direct {v5, v7, v8, v9, v4}, Lkr2$a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lkr2$a;->h:Lkr2$a;

    .line 5
    new-instance v7, Lkr2$a;

    const-string v9, "STATUS"

    const/4 v10, 0x4

    const-string v11, ":status"

    invoke-direct {v7, v9, v10, v11, v2}, Lkr2$a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lkr2$a;->i:Lkr2$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lkr2$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lkr2$a;->d:[Lkr2$a;

    .line 7
    new-instance v0, Lq10;

    invoke-direct {v0}, Lq10;-><init>()V

    sput-object v0, Lkr2$a;->c:Lq10;

    .line 8
    invoke-static {}, Lkr2$a;->values()[Lkr2$a;

    move-result-object v0

    array-length v1, v0

    :goto_57
    if-ge v2, v1, :cond_67

    aget-object v3, v0, v2

    .line 9
    sget-object v4, Lkr2$a;->c:Lq10;

    invoke-virtual {v3}, Lkr2$a;->p()Lfpz;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    add-int/lit8 v2, v2, 0x1

    goto :goto_57

    :cond_67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    invoke-static {p3}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object p1

    iput-object p1, p0, Lkr2$a;->k:Lfpz;

    .line 3
    iput-boolean p4, p0, Lkr2$a;->j:Z

    return-void
.end method

.method public static l(Ljava/lang/CharSequence;)Lkr2$a;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->c:Lq10;

    invoke-virtual {v0, p0}, Lcy0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr2$a;

    return-object p0
.end method

.method public static m(Ljava/lang/CharSequence;)Z
    .registers 5

    .line 1
    instance-of v0, p0, Lfpz;

    const/4 v1, 0x1

    const/16 v2, 0x3a

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    .line 2
    check-cast p0, Lfpz;

    .line 3
    invoke-virtual {p0}, Lfpz;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p0, v3}, Lfpz;->ca(I)B

    move-result p0

    if-ne p0, v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    return v1

    .line 4
    :cond_19
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-ne p0, v2, :cond_26

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    return v1
.end method

.method public static n(Ljava/lang/CharSequence;)Z
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->c:Lq10;

    invoke-virtual {v0, p0}, Lcy0;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkr2$a;
    .registers 2

    .line 1
    const-class v0, Lkr2$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkr2$a;

    return-object p0
.end method

.method public static values()[Lkr2$a;
    .registers 1

    .line 1
    sget-object v0, Lkr2$a;->d:[Lkr2$a;

    invoke-virtual {v0}, [Lkr2$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkr2$a;

    return-object v0
.end method


# virtual methods
.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lkr2$a;->j:Z

    return v0
.end method

.method public p()Lfpz;
    .registers 2

    .line 1
    iget-object v0, p0, Lkr2$a;->k:Lfpz;

    return-object v0
.end method
