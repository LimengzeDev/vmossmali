.class public abstract Lex3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lex3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lex3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    const-wide/32 v0, 0x240c8400

    return-wide v0
.end method

.method public b()J
    .registers 3

    const-wide/16 v0, 0x3a98

    return-wide v0
.end method

.method public c()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method
