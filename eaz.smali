.class public Leaz;
.super Ljava/lang/Object;

# interfaces
.implements Lflm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwm;-><init>(Ljava/io/InputStream;Lv51;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwm;


# direct methods
.method public constructor <init>(Lwm;)V
    .registers 2

    iput-object p1, p0, Leaz;->a:Lwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public c()Lfqh;
    .registers 3

    :try_start_0
    iget-object v0, p0, Leaz;->a:Lwm;

    invoke-static {v0}, Lwm;->n(Lwm;)Lfqh;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "can\'t parse authenticated attributes!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
