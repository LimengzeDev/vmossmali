.class public Ltx1;
.super Ljava/io/IOException;


# static fields
.field public static final a:Ltx1;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltx1$a;

    invoke-direct {v0}, Ltx1$a;-><init>()V

    sput-object v0, Ltx1;->a:Ltx1;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const-string v0, "File busy after run"

    .line 2
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltx1$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltx1;-><init>()V

    return-void
.end method
