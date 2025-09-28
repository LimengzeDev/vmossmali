.class public Lj66;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1df7e0e39e3754a8L


# instance fields
.field public postPositions:[Ljava/lang/String;

.field public questionExistDay:I

.field public selectQuestionCount:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lj66;->questionExistDay:I

    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lj66;->selectQuestionCount:I

    return v0
.end method

.method public c([Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj66;->postPositions:[Ljava/lang/String;

    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj66;->questionExistDay:I

    return-void
.end method

.method public e()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj66;->postPositions:[Ljava/lang/String;

    return-object v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj66;->selectQuestionCount:I

    return-void
.end method
