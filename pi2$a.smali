.class public final Lpi2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpi2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lt00;

.field public final c:J

.field public final d:J


# direct methods
.method private constructor <init>(JLjava/lang/Object;JLt00;)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lpi2$a;->d:J

    .line 4
    iput-object p3, p0, Lpi2$a;->a:Ljava/lang/Object;

    .line 5
    iput-wide p4, p0, Lpi2$a;->c:J

    .line 6
    iput-object p6, p0, Lpi2$a;->b:Lt00;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;JLt00;Lczx;)V
    .registers 8

    .line 1
    invoke-direct/range {p0 .. p6}, Lpi2$a;-><init>(JLjava/lang/Object;JLt00;)V

    return-void
.end method
