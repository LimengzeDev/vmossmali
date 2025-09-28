.class public final Lcu2;
.super Ljava/text/SimpleDateFormat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcu2$c;,
        Lcu2$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Lcu2;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0xcd746dc23d6092dL


# instance fields
.field public final b:Ljava/text/SimpleDateFormat;

.field public final c:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcu2$a;

    invoke-direct {v0}, Lcu2$a;-><init>()V

    sput-object v0, Lcu2;->a:Ldx1;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "E, dd MMM yyyy HH:mm:ss z"

    invoke-direct {p0, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    new-instance v0, Lcu2$b;

    invoke-direct {v0}, Lcu2$b;-><init>()V

    iput-object v0, p0, Lcu2;->c:Ljava/text/SimpleDateFormat;

    .line 4
    new-instance v0, Lcu2$c;

    invoke-direct {v0}, Lcu2$c;-><init>()V

    iput-object v0, p0, Lcu2;->b:Ljava/text/SimpleDateFormat;

    const-string v0, "GMT"

    .line 5
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcu2$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcu2;-><init>()V

    return-void
.end method

.method public static d()Lcu2;
    .registers 1

    .line 1
    sget-object v0, Lcu2;->a:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu2;

    return-object v0
.end method


# virtual methods
.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lcu2;->c:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p1, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v0

    :cond_c
    if-nez v0, :cond_14

    .line 3
    iget-object v0, p0, Lcu2;->b:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p1, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v0

    :cond_14
    return-object v0
.end method
