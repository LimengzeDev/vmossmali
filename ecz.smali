.class public Lecz;
.super Lem9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx79;->u(Ld59;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld59;

.field public final synthetic b:Lx79;


# direct methods
.method public constructor <init>(Lx79;Ld59;)V
    .registers 3

    iput-object p1, p0, Lecz;->b:Lx79;

    iput-object p2, p0, Lecz;->a:Ld59;

    invoke-direct {p0}, Lem9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    const-string v0, "UmcConfigHandle"

    const-string v1, "开始拉取配置.."

    invoke-static {v0, v1}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lecz;->b:Lx79;

    iget-object v1, p0, Lecz;->a:Ld59;

    invoke-static {v0, v1}, Lx79;->f(Lx79;Ld59;)V

    return-void
.end method
