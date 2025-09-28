.class public Lcuh;
.super Ljava/lang/Object;

# interfaces
.implements Ln18;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo18;->s(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo18;


# direct methods
.method public constructor <init>(Lo18;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcuh;->b:Lo18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm18;)V
    .registers 3

    .line 1
    invoke-static {}, Luk9;->j()Z

    move-result v0

    invoke-virtual {p1, v0}, Lm18;->j(Z)V

    return-void
.end method
