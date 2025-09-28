.class public final Ldui;
.super Ljava/lang/Object;

# interfaces
.implements Loi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lun8;->b(Lkh1$c;[B)Lkh1$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkh1$c;


# direct methods
.method public constructor <init>(Lkh1$c;B)V
    .registers 3

    iput-object p1, p0, Ldui;->b:Lkh1$c;

    iput-byte p2, p0, Ldui;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lpi5;)Lpi5;
    .registers 4

    instance-of v0, p1, Lvn8;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lvn8;

    invoke-direct {p1}, Lvn8;-><init>()V

    iget-object v0, p0, Ldui;->b:Lkh1$c;

    iget-byte v1, p0, Ldui;->a:B

    invoke-static {v0, v1}, Leu7;->z(Lkh1$c;B)[Lkh1$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvn8;->b([Lkh1$c;)V

    return-object p1
.end method
