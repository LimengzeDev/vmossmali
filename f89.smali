.class public Lf89;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:[Ljava/lang/String;

.field public c:[I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J[Ljava/lang/String;[I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf89;->d:Ljava/lang/String;

    iput-wide p2, p0, Lf89;->a:J

    iput-object p4, p0, Lf89;->b:[Ljava/lang/String;

    iput-object p5, p0, Lf89;->c:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[I)V
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lf89;-><init>(Ljava/lang/String;J[Ljava/lang/String;[I)V

    return-void
.end method


# virtual methods
.method public e()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lf89;->b:[Ljava/lang/String;

    return-object v0
.end method

.method public f()J
    .registers 3

    iget-wide v0, p0, Lf89;->a:J

    return-wide v0
.end method

.method public g()[I
    .registers 2

    iget-object v0, p0, Lf89;->c:[I

    return-object v0
.end method
