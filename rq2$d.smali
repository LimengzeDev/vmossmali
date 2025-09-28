.class public Lrq2$d;
.super Lrq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x85c69964ce66d40L


# instance fields
.field public final q:I


# direct methods
.method public constructor <init>(ILpq2;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lrq2$b;->d:Lrq2$b;

    invoke-direct {p0, p2, p3, v0}, Lrq2;-><init>(Lpq2;Ljava/lang/String;Lrq2$b;)V

    .line 2
    iput p1, p0, Lrq2$d;->q:I

    return-void
.end method

.method public constructor <init>(ILpq2;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    .line 3
    sget-object v0, Lrq2$b;->d:Lrq2$b;

    invoke-direct {p0, p2, p3, p4, v0}, Lrq2;-><init>(Lpq2;Ljava/lang/String;Ljava/lang/Throwable;Lrq2$b;)V

    .line 4
    iput p1, p0, Lrq2$d;->q:I

    return-void
.end method


# virtual methods
.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Lrq2$d;->q:I

    return v0
.end method
