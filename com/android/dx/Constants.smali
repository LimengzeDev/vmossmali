.class final Lcom/android/dx/Constants;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getConstant(Ljava/lang/Object;)Lcom/android/dx/rop/cst/TypedConstant;
    .registers 4

    if-nez p0, :cond_5

    .line 1
    sget-object p0, Lcom/android/dx/rop/cst/CstKnownNull;->THE_ONE:Lcom/android/dx/rop/cst/CstKnownNull;

    return-object p0

    .line 2
    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    .line 3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/android/dx/rop/cst/CstBoolean;->make(Z)Lcom/android/dx/rop/cst/CstBoolean;

    move-result-object p0

    return-object p0

    .line 4
    :cond_14
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_23

    .line 5
    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lcom/android/dx/rop/cst/CstByte;->make(B)Lcom/android/dx/rop/cst/CstByte;

    move-result-object p0

    return-object p0

    .line 6
    :cond_23
    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_32

    .line 7
    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lcom/android/dx/rop/cst/CstChar;->make(C)Lcom/android/dx/rop/cst/CstChar;

    move-result-object p0

    return-object p0

    .line 8
    :cond_32
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_45

    .line 9
    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/dx/rop/cst/CstDouble;->make(J)Lcom/android/dx/rop/cst/CstDouble;

    move-result-object p0

    return-object p0

    .line 10
    :cond_45
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_58

    .line 11
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p0}, Lcom/android/dx/rop/cst/CstFloat;->make(I)Lcom/android/dx/rop/cst/CstFloat;

    move-result-object p0

    return-object p0

    .line 12
    :cond_58
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_67

    .line 13
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/android/dx/rop/cst/CstInteger;->make(I)Lcom/android/dx/rop/cst/CstInteger;

    move-result-object p0

    return-object p0

    .line 14
    :cond_67
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_76

    .line 15
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/dx/rop/cst/CstLong;->make(J)Lcom/android/dx/rop/cst/CstLong;

    move-result-object p0

    return-object p0

    .line 16
    :cond_76
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_85

    .line 17
    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-static {p0}, Lcom/android/dx/rop/cst/CstShort;->make(S)Lcom/android/dx/rop/cst/CstShort;

    move-result-object p0

    return-object p0

    .line 18
    :cond_85
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_91

    .line 19
    new-instance v0, Lcom/android/dx/rop/cst/CstString;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/android/dx/rop/cst/CstString;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 20
    :cond_91
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_a3

    .line 21
    new-instance v0, Lcom/android/dx/rop/cst/CstType;

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/dx/TypeId;->get(Ljava/lang/Class;)Lcom/android/dx/TypeId;

    move-result-object p0

    iget-object p0, p0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-direct {v0, p0}, Lcom/android/dx/rop/cst/CstType;-><init>(Lcom/android/dx/rop/type/Type;)V

    return-object v0

    .line 22
    :cond_a3
    instance-of v0, p0, Lcom/android/dx/TypeId;

    if-eqz v0, :cond_b1

    .line 23
    new-instance v0, Lcom/android/dx/rop/cst/CstType;

    check-cast p0, Lcom/android/dx/TypeId;

    iget-object p0, p0, Lcom/android/dx/TypeId;->ropType:Lcom/android/dx/rop/type/Type;

    invoke-direct {v0, p0}, Lcom/android/dx/rop/cst/CstType;-><init>(Lcom/android/dx/rop/type/Type;)V

    return-object v0

    .line 24
    :cond_b1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not a constant: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
