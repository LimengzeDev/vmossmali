.class public Lm93;
.super Ljava/io/IOException;


# static fields
.field public static final a:Lm93;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lm93$a;

    invoke-direct {v0}, Lm93$a;-><init>()V

    sput-object v0, Lm93;->a:Lm93;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const-string v0, "Interrupted"

    .line 2
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lm93$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lm93;-><init>()V

    return-void
.end method
