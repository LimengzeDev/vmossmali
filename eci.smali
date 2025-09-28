.class public Leci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx58;->c(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lx58;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx58;Ljava/lang/String;[B)V
    .registers 4

    iput-object p1, p0, Leci;->b:Lx58;

    iput-object p2, p0, Leci;->c:Ljava/lang/String;

    iput-object p3, p0, Leci;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Leci;->b:Lx58;

    iget-object v1, p0, Leci;->c:Ljava/lang/String;

    iget-object v2, p0, Leci;->a:[B

    invoke-virtual {v0, v1, v2}, Lx58;->c(Ljava/lang/String;[B)V

    return-void
.end method
