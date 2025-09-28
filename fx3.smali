.class public Lfx3;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:J

.field public c:I

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx3;->f:Ljava/lang/String;

    iput-object p2, p0, Lfx3;->a:[B

    return-void
.end method
