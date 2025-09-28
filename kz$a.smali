.class public Lkz$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkz$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lt00;

.field public b:J


# direct methods
.method public constructor <init>(JLt00;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lkz$a;->b:J

    .line 3
    iput-object p3, p0, Lkz$a;->a:Lt00;

    return-void
.end method


# virtual methods
.method public _es(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lkz$a;->b:J

    return-void
.end method

.method public c()Lt00;
    .registers 2

    .line 1
    iget-object v0, p0, Lkz$a;->a:Lt00;

    return-object v0
.end method

.method public d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lkz$a;->b:J

    return-wide v0
.end method
