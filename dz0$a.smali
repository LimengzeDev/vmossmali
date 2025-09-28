.class public Ldz0$a;
.super Ls10;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ldz0$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ldz0$a;

    invoke-direct {v0}, Ldz0$a;-><init>()V

    sput-object v0, Ldz0$a;->a:Ldz0$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ls10;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldz0$c;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ldz0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldz0$a;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    .line 2
    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 3
    :cond_7
    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_12

    .line 4
    check-cast p1, Ljava/util/Date;

    invoke-static {p1}, Lys0;->u(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_12
    instance-of v0, p1, Ljava/util/Calendar;

    if-eqz v0, :cond_21

    .line 6
    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1}, Lys0;->u(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
