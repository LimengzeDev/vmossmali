.class public final Lct9$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lct9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Lvv9$b;

.field public final synthetic b:Lct9;

.field public final c:Lct9$c;


# direct methods
.method public constructor <init>(Lct9;Lct9$c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lct9$d;->b:Lct9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lct9$d$a;

    invoke-direct {p1, p0}, Lct9$d$a;-><init>(Lct9$d;)V

    iput-object p1, p0, Lct9$d;->a:Lvv9$b;

    .line 3
    iput-object p2, p0, Lct9$d;->c:Lct9$c;

    return-void
.end method

.method public static synthetic d(Lct9$d;)Lvv9$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lct9$d;->a:Lvv9$b;

    return-object p0
.end method

.method public static synthetic e(Lct9$d;)Lct9$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lct9$d;->c:Lct9$c;

    return-object p0
.end method
