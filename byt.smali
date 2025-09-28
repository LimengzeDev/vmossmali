.class public Lbyt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj80$a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj80$a;


# direct methods
.method public constructor <init>(Lj80$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbyt;->a:Lj80$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lbyt;->a:Lj80$a;

    invoke-static {v0}, Lj80$a;->h(Lj80$a;)V

    return-void
.end method
