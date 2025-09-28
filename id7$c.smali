.class public abstract enum Lid7$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lid7$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lid7$c;

.field public static final enum b:Lid7$c;

.field public static final enum c:Lid7$c;

.field public static final synthetic d:[Lid7$c;


# instance fields
.field public final e:Lmk$c;

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lid7$c$a;

    sget-object v1, Lmk;->eq:Lmk$c;

    const-string v2, "TCNATIVE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lid7$c$a;-><init>(Ljava/lang/String;IZLmk$c;)V

    sput-object v0, Lid7$c;->a:Lid7$c;

    .line 2
    new-instance v2, Lid7$c$b;

    const-string v5, "CONSCRYPT"

    invoke-direct {v2, v5, v4, v4, v1}, Lid7$c$b;-><init>(Ljava/lang/String;IZLmk$c;)V

    sput-object v2, Lid7$c;->b:Lid7$c;

    .line 3
    new-instance v1, Lid7$c$c;

    sget-object v5, Lmk;->ep:Lmk$c;

    const-string v6, "JDK"

    const/4 v7, 0x2

    invoke-direct {v1, v6, v7, v3, v5}, Lid7$c$c;-><init>(Ljava/lang/String;IZLmk$c;)V

    sput-object v1, Lid7$c;->c:Lid7$c;

    const/4 v5, 0x3

    new-array v5, v5, [Lid7$c;

    aput-object v0, v5, v3

    aput-object v2, v5, v4

    aput-object v1, v5, v7

    .line 4
    sput-object v5, Lid7$c;->d:[Lid7$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZLmk$c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmk$c;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-boolean p3, p0, Lid7$c;->f:Z

    .line 4
    iput-object p4, p0, Lid7$c;->e:Lmk$c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLmk$c;Lbrm;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lid7$c;-><init>(Ljava/lang/String;IZLmk$c;)V

    return-void
.end method

.method public static g(Ljavax/net/ssl/SSLEngine;)Lid7$c;
    .registers 2

    .line 1
    instance-of v0, p0, Lj16;

    if-eqz v0, :cond_7

    sget-object p0, Lid7$c;->a:Lid7$c;

    goto :goto_10

    :cond_7
    instance-of p0, p0, Lje0;

    if-eqz p0, :cond_e

    sget-object p0, Lid7$c;->b:Lid7$c;

    goto :goto_10

    :cond_e
    sget-object p0, Lid7$c;->c:Lid7$c;

    :goto_10
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lid7$c;
    .registers 2

    .line 1
    const-class v0, Lid7$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid7$c;

    return-object p0
.end method

.method public static values()[Lid7$c;
    .registers 1

    .line 1
    sget-object v0, Lid7$c;->d:[Lid7$c;

    invoke-virtual {v0}, [Lid7$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid7$c;

    return-object v0
.end method


# virtual methods
.method public abstract h(Lid7;Ldj;II)Lcj;
.end method

.method public abstract i(Lid7;I)I
.end method

.method public abstract j(Ljavax/net/ssl/SSLEngine;)Z
.end method

.method public abstract k(Lid7;Lcj;IILcj;)Ljavax/net/ssl/SSLEngineResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method
