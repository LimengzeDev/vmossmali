.class public final Lsg7$c;
.super Lrq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1269b07e8abc61beL


# instance fields
.field public final o:I

.field public final p:J

.field public final q:[B


# direct methods
.method public constructor <init>(IJ[B)V
    .registers 6

    .line 1
    sget-object v0, Lpq2;->p:Lpq2;

    invoke-direct {p0, v0}, Lrq2;-><init>(Lpq2;)V

    .line 2
    iput p1, p0, Lsg7$c;->o:I

    .line 3
    iput-wide p2, p0, Lsg7$c;->p:J

    .line 4
    iput-object p4, p0, Lsg7$c;->q:[B

    return-void
.end method


# virtual methods
.method public r()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lsg7$c;->q:[B

    return-object v0
.end method

.method public s()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lsg7$c;->p:J

    return-wide v0
.end method

.method public t()I
    .registers 2

    .line 1
    iget v0, p0, Lsg7$c;->o:I

    return v0
.end method
