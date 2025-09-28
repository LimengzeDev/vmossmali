.class public Ltz6$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltz6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public volatile a:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltz6$a;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ltz6$b;-><init>()V

    return-void
.end method

.method public static synthetic b(Ltz6$b;Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;
    .registers 2

    .line 1
    iput-object p1, p0, Ltz6$b;->a:Landroid/content/SharedPreferences;

    return-object p1
.end method

.method public static synthetic c(Ltz6$b;)Landroid/content/SharedPreferences;
    .registers 1

    .line 1
    iget-object p0, p0, Ltz6$b;->a:Landroid/content/SharedPreferences;

    return-object p0
.end method
