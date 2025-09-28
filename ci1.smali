.class public Lci1;
.super Ldi1;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ldi1;-><init>()V

    iput-object p1, p0, Lci1;->a:[B

    return-void
.end method


# virtual methods
.method public b(Lu51;)[B
    .registers 3

    iget-object v0, p0, Lci1;->a:[B

    invoke-static {p1, v0}, Lni1;->j(Lu51;[B)[B

    move-result-object p1

    return-object p1
.end method
