.class public Lb25;
.super Ljavax/crypto/spec/PBEKeySpec;


# static fields
.field public static final a:Lgic;


# instance fields
.field public b:Lgic;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgic;

    sget-object v1, Lm45;->bw:Lgrc;

    sget-object v2, Lmm0;->b:Lmm0;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    sput-object v0, Lb25;->a:Lgic;

    return-void
.end method

.method public constructor <init>([C[BIILgic;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    iput-object p5, p0, Lb25;->b:Lgic;

    return-void
.end method


# virtual methods
.method public c()Z
    .registers 3

    sget-object v0, Lb25;->a:Lgic;

    iget-object v1, p0, Lb25;->b:Lgic;

    invoke-virtual {v0, v1}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public d()Lgic;
    .registers 2

    iget-object v0, p0, Lb25;->b:Lgic;

    return-object v0
.end method
