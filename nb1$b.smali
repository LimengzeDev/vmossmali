.class public Lnb1$b;
.super Lkb1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnb1;


# direct methods
.method public constructor <init>(Lnb1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnb1$b;->b:Lnb1;

    invoke-direct {p0}, Lkb1;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lkb1$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lnb1$b;->b:Lnb1;

    return-object v0
.end method
