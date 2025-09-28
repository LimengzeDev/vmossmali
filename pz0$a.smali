.class public final Lpz0$a;
.super Ldz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final df:Lcy0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$a<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lpz0$a$a;

    invoke-direct {v0}, Lpz0$a$a;-><init>()V

    sput-object v0, Lpz0$a;->df:Lcy0$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    if-eqz p1, :cond_5

    .line 1
    sget-object v0, Lpz0$a;->df:Lcy0$a;

    goto :goto_7

    :cond_5
    sget-object v0, Lcy0$a;->a:Lcy0$a;

    :goto_7
    invoke-direct {p0, p1, v0}, Ldz0;-><init>(ZLcy0$a;)V

    return-void
.end method
