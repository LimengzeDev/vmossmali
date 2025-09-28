.class public final enum Lce4$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lce4$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lce4$a;

.field public static final enum b:Lce4$a;

.field public static final enum c:Lce4$a;

.field public static final synthetic d:[Lce4$a;


# instance fields
.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lce4$a;

    const-string v1, "SEND_AT_SUBSCRIBE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lce4$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lce4$a;->a:Lce4$a;

    .line 2
    new-instance v1, Lce4$a;

    const-string v3, "SEND_AT_SUBSCRIBE_IF_NOT_YET_EXISTS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lce4$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lce4$a;->b:Lce4$a;

    .line 3
    new-instance v3, Lce4$a;

    const-string v5, "DONT_SEND_AT_SUBSCRIBE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lce4$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lce4$a;->c:Lce4$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lce4$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lce4$a;->d:[Lce4$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lce4$a;->e:I

    return-void
.end method

.method public static f(I)Lce4$a;
    .registers 4

    if-eqz p0, :cond_25

    const/4 v0, 0x1

    if-eq p0, v0, :cond_22

    const/4 v0, 0x2

    if-ne p0, v0, :cond_b

    .line 1
    sget-object p0, Lce4$a;->c:Lce4$a;

    return-object p0

    .line 2
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid RetainedHandlingPolicy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_22
    sget-object p0, Lce4$a;->b:Lce4$a;

    return-object p0

    .line 4
    :cond_25
    sget-object p0, Lce4$a;->a:Lce4$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lce4$a;
    .registers 2

    .line 1
    const-class v0, Lce4$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lce4$a;

    return-object p0
.end method

.method public static values()[Lce4$a;
    .registers 1

    .line 1
    sget-object v0, Lce4$a;->d:[Lce4$a;

    invoke-virtual {v0}, [Lce4$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lce4$a;

    return-object v0
.end method


# virtual methods
.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lce4$a;->e:I

    return v0
.end method
