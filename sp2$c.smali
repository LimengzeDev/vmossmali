.class public final enum Lsp2$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsp2$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lsp2$c;

.field public static final enum b:Lsp2$c;

.field public static final synthetic c:[Lsp2$c;

.field public static final enum d:Lsp2$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lsp2$c;

    const-string v1, "REGULAR_HEADER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsp2$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsp2$c;->d:Lsp2$c;

    .line 2
    new-instance v1, Lsp2$c;

    const-string v3, "REQUEST_PSEUDO_HEADER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lsp2$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsp2$c;->a:Lsp2$c;

    .line 3
    new-instance v3, Lsp2$c;

    const-string v5, "RESPONSE_PSEUDO_HEADER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lsp2$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsp2$c;->b:Lsp2$c;

    const/4 v5, 0x3

    new-array v5, v5, [Lsp2$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lsp2$c;->c:[Lsp2$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsp2$c;
    .registers 2

    .line 1
    const-class v0, Lsp2$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsp2$c;

    return-object p0
.end method

.method public static values()[Lsp2$c;
    .registers 1

    .line 1
    sget-object v0, Lsp2$c;->c:[Lsp2$c;

    invoke-virtual {v0}, [Lsp2$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsp2$c;

    return-object v0
.end method
