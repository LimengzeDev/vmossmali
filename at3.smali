.class public abstract Lat3;
.super Ljava/io/InputStream;


# instance fields
.field public a:I

.field public final b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 3

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lat3;->b:Ljava/io/InputStream;

    iput p2, p0, Lat3;->a:I

    return-void
.end method


# virtual methods
.method public c(Z)V
    .registers 4

    iget-object v0, p0, Lat3;->b:Ljava/io/InputStream;

    instance-of v1, v0, Lo53;

    if-eqz v1, :cond_b

    check-cast v0, Lo53;

    invoke-virtual {v0, p1}, Lo53;->j(Z)V

    :cond_b
    return-void
.end method

.method public d()I
    .registers 2

    iget v0, p0, Lat3;->a:I

    return v0
.end method
