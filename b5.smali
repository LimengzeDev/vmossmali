.class public Lb5;
.super Ljava/lang/Object;

# interfaces
.implements Lmq1;


# instance fields
.field public final a:Z

.field public final b:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5;->b:Ljava/security/SecureRandom;

    iput-boolean p2, p0, Lb5;->a:Z

    return-void
.end method

.method public static synthetic c(Lb5;)Ljava/security/SecureRandom;
    .registers 1

    iget-object p0, p0, Lb5;->b:Ljava/security/SecureRandom;

    return-object p0
.end method

.method public static synthetic d(Lb5;)Z
    .registers 1

    iget-boolean p0, p0, Lb5;->a:Z

    return p0
.end method


# virtual methods
.method public get(I)Llq1;
    .registers 3

    new-instance v0, Lahi;

    invoke-direct {v0, p0, p1}, Lahi;-><init>(Lb5;I)V

    return-object v0
.end method
