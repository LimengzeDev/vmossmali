.class public Layf;
.super Ljava/lang/Object;

# interfaces
.implements Lr25;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laye;->get(Ljava/lang/String;)Lr25;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laye;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laye;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Layf;->a:Laye;

    iput-object p2, p0, Layf;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c([B[B)[B
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lv25;
        }
    .end annotation

    iget-object v0, p0, Layf;->a:Laye;

    iget-object v1, v0, Laye;->b:[C

    if-eqz v1, :cond_1a

    const/4 v2, 0x0

    iget-object v0, v0, Laye;->a:Leg3;

    invoke-static {v0}, Leg3;->b(Leg3;)Lmd3;

    move-result-object v3

    iget-object v0, p0, Layf;->a:Laye;

    iget-object v5, v0, Laye;->b:[C

    iget-object v6, p0, Layf;->b:Ljava/lang/String;

    move-object v4, p1

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Lb35;->n(ZLmd3;[B[CLjava/lang/String;[B)[B

    move-result-object p1

    return-object p1

    :cond_1a
    new-instance p1, Le95;

    const-string p2, "Password is null, but a password is required"

    invoke-direct {p1, p2}, Le95;-><init>(Ljava/lang/String;)V

    throw p1
.end method
