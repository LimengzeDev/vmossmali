.class public abstract Ln0;
.super Ljava/lang/Object;


# static fields
.field public static volatile at:Ljava/lang/Boolean; = null

.field public static final au:Ljava/lang/String; = "n0"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ln0;->at:Ljava/lang/Boolean;

    if-nez v0, :cond_37

    sget-object v0, Lfc0;->a:Landroid/content/Context;

    if-nez v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Ln0;->at:Ljava/lang/Boolean;

    return-void

    :cond_10
    :try_start_10
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0}, Ln0;->an()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Ln0;->at:Ljava/lang/Boolean;
    :try_end_1f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Load class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln0;->an()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Ln0;->at:Ljava/lang/Boolean;

    :cond_37
    return-void
.end method


# virtual methods
.method public abstract an()Ljava/lang/String;
.end method
