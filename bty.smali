.class public Lbty;
.super Ljava/lang/Object;

# interfaces
.implements Lmq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lip0$d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lip0$d;


# direct methods
.method public constructor <init>(Lip0$d;)V
    .registers 2

    iput-object p1, p0, Lbty;->a:Lip0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Llq1;
    .registers 4

    new-instance v0, Lip0$d$a;

    iget-object v1, p0, Lbty;->a:Lip0$d;

    invoke-direct {v0, v1, p1}, Lip0$d$a;-><init>(Lip0$d;I)V

    return-object v0
.end method
