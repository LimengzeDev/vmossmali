.class public final Lpq8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lhu2;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhu2;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpq8$a;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lpq8$a;->a:Lhu2;

    .line 4
    iput-object p3, p0, Lpq8$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpq8$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpq8$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lhu2;
    .registers 2

    .line 1
    iget-object v0, p0, Lpq8$a;->a:Lhu2;

    return-object v0
.end method
