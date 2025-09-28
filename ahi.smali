.class public Lahi;
.super Ljava/lang/Object;

# interfaces
.implements Llq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5;->get(I)Llq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb5;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lb5;I)V
    .registers 3

    iput-object p1, p0, Lahi;->a:Lb5;

    iput p2, p0, Lahi;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Z
    .registers 2

    iget-object v0, p0, Lahi;->a:Lb5;

    invoke-static {v0}, Lb5;->d(Lb5;)Z

    move-result v0

    return v0
.end method

.method public d()I
    .registers 2

    iget v0, p0, Lahi;->b:I

    return v0
.end method

.method public e()[B
    .registers 3

    iget-object v0, p0, Lahi;->a:Lb5;

    invoke-static {v0}, Lb5;->c(Lb5;)Ljava/security/SecureRandom;

    move-result-object v0

    instance-of v0, v0, Lgj6;

    if-nez v0, :cond_26

    iget-object v0, p0, Lahi;->a:Lb5;

    invoke-static {v0}, Lb5;->c(Lb5;)Ljava/security/SecureRandom;

    move-result-object v0

    instance-of v0, v0, Lcx8;

    if-eqz v0, :cond_15

    goto :goto_26

    :cond_15
    iget-object v0, p0, Lahi;->a:Lb5;

    invoke-static {v0}, Lb5;->c(Lb5;)Ljava/security/SecureRandom;

    move-result-object v0

    iget v1, p0, Lahi;->b:I

    add-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->generateSeed(I)[B

    move-result-object v0

    return-object v0

    :cond_26
    :goto_26
    iget v0, p0, Lahi;->b:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    new-array v0, v0, [B

    iget-object v1, p0, Lahi;->a:Lb5;

    invoke-static {v1}, Lb5;->c(Lb5;)Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object v0
.end method
