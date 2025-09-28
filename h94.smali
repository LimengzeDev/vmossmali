.class public Lh94;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc57;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc57<",
            "Lh94;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lz78;

.field public final c:Liy5;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lh94$a;

    invoke-direct {v0}, Lh94$a;-><init>()V

    sput-object v0, Lh94;->a:Lc57;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Liy5;

    invoke-direct {v0}, Liy5;-><init>()V

    iput-object v0, p0, Lh94;->c:Liy5;

    .line 4
    new-instance v0, Lz78;

    invoke-direct {v0}, Lz78;-><init>()V

    iput-object v0, p0, Lh94;->b:Lz78;

    return-void
.end method

.method public synthetic constructor <init>(Lh94$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lh94;-><init>()V

    return-void
.end method

.method public static d()Lh94;
    .registers 1

    .line 1
    sget-object v0, Lh94;->a:Lc57;

    invoke-virtual {v0}, Lc57;->getInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh94;

    return-object v0
.end method


# virtual methods
.method public e()Lz78;
    .registers 2

    .line 1
    iget-object v0, p0, Lh94;->b:Lz78;

    return-object v0
.end method

.method public f()Liy5;
    .registers 2

    .line 1
    iget-object v0, p0, Lh94;->c:Liy5;

    return-object v0
.end method
