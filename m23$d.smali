.class public Lm23$d;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm23;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm23;


# direct methods
.method public constructor <init>(Lm23;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm23$d;->a:Lm23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lm23$d;->c(Llz;)V

    return-void
.end method

.method public c(Llz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lm23$d;->a:Lm23;

    invoke-virtual {p1}, Lm23;->bi()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lm23;->as(Lm23;J)J

    .line 2
    iget-object p1, p0, Lm23$d;->a:Lm23;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lm23;->az(Lm23;Z)Z

    move-result v0

    invoke-static {p1, v0}, Lm23;->av(Lm23;Z)Z

    return-void
.end method
