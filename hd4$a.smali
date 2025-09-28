.class public synthetic Lhd4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 18

    .line 1
    invoke-static {}, Lrd4$a;->values()[Lrd4$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lhd4$a;->b:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Lrd4$a;->g:Lrd4$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lhd4$a;->b:[I

    sget-object v3, Lrd4$a;->i:Lrd4$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Lhd4$a;->b:[I

    sget-object v4, Lrd4$a;->k:Lrd4$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    :catch_28
    const/4 v3, 0x4

    :try_start_29
    sget-object v4, Lhd4$a;->b:[I

    sget-object v5, Lrd4$a;->l:Lrd4$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_33} :catch_33

    :catch_33
    const/4 v4, 0x5

    :try_start_34
    sget-object v5, Lhd4$a;->b:[I

    sget-object v6, Lrd4$a;->z:Lrd4$a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3e} :catch_3e

    :catch_3e
    const/4 v5, 0x6

    :try_start_3f
    sget-object v6, Lhd4$a;->b:[I

    sget-object v7, Lrd4$a;->ab:Lrd4$a;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_49} :catch_49

    :catch_49
    const/4 v6, 0x7

    :try_start_4a
    sget-object v7, Lhd4$a;->b:[I

    sget-object v8, Lrd4$a;->a:Lrd4$a;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v6, v7, v8
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_54} :catch_54

    :catch_54
    const/16 v7, 0x8

    :try_start_56
    sget-object v8, Lhd4$a;->b:[I

    sget-object v9, Lrd4$a;->c:Lrd4$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v7, v8, v9
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_60} :catch_60

    :catch_60
    const/16 v8, 0x9

    :try_start_62
    sget-object v9, Lhd4$a;->b:[I

    sget-object v10, Lrd4$a;->d:Lrd4$a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v8, v9, v10
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_6c} :catch_6c

    :catch_6c
    const/16 v9, 0xa

    :try_start_6e
    sget-object v10, Lhd4$a;->b:[I

    sget-object v11, Lrd4$a;->h:Lrd4$a;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v9, v10, v11
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_78} :catch_78

    :catch_78
    const/16 v10, 0xb

    :try_start_7a
    sget-object v11, Lhd4$a;->b:[I

    sget-object v12, Lrd4$a;->j:Lrd4$a;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aput v10, v11, v12
    :try_end_84
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7a .. :try_end_84} :catch_84

    :catch_84
    const/16 v11, 0xc

    :try_start_86
    sget-object v12, Lhd4$a;->b:[I

    sget-object v13, Lrd4$a;->m:Lrd4$a;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aput v11, v12, v13
    :try_end_90
    .catch Ljava/lang/NoSuchFieldError; {:try_start_86 .. :try_end_90} :catch_90

    :catch_90
    const/16 v12, 0xd

    :try_start_92
    sget-object v13, Lhd4$a;->b:[I

    sget-object v14, Lrd4$a;->n:Lrd4$a;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aput v12, v13, v14
    :try_end_9c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_92 .. :try_end_9c} :catch_9c

    :catch_9c
    const/16 v13, 0xe

    :try_start_9e
    sget-object v14, Lhd4$a;->b:[I

    sget-object v15, Lrd4$a;->w:Lrd4$a;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aput v13, v14, v15
    :try_end_a8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9e .. :try_end_a8} :catch_a8

    :catch_a8
    const/16 v14, 0xf

    :try_start_aa
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->x:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aput v14, v15, v16
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_aa .. :try_end_b4} :catch_b4

    :catch_b4
    :try_start_b4
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->y:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x10

    aput v17, v15, v16
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_c0} :catch_c0

    :catch_c0
    :try_start_c0
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->aa:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x11

    aput v17, v15, v16
    :try_end_cc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_cc} :catch_cc

    :catch_cc
    :try_start_cc
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->ac:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x12

    aput v17, v15, v16
    :try_end_d8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cc .. :try_end_d8} :catch_d8

    :catch_d8
    :try_start_d8
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->b:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x13

    aput v17, v15, v16
    :try_end_e4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d8 .. :try_end_e4} :catch_e4

    :catch_e4
    :try_start_e4
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->e:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x14

    aput v17, v15, v16
    :try_end_f0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e4 .. :try_end_f0} :catch_f0

    :catch_f0
    :try_start_f0
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->f:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x15

    aput v17, v15, v16
    :try_end_fc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f0 .. :try_end_fc} :catch_fc

    :catch_fc
    :try_start_fc
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->o:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x16

    aput v17, v15, v16
    :try_end_108
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fc .. :try_end_108} :catch_108

    :catch_108
    :try_start_108
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->p:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x17

    aput v17, v15, v16
    :try_end_114
    .catch Ljava/lang/NoSuchFieldError; {:try_start_108 .. :try_end_114} :catch_114

    :catch_114
    :try_start_114
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->q:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x18

    aput v17, v15, v16
    :try_end_120
    .catch Ljava/lang/NoSuchFieldError; {:try_start_114 .. :try_end_120} :catch_120

    :catch_120
    :try_start_120
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->r:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x19

    aput v17, v15, v16
    :try_end_12c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_120 .. :try_end_12c} :catch_12c

    :catch_12c
    :try_start_12c
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->s:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x1a

    aput v17, v15, v16
    :try_end_138
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12c .. :try_end_138} :catch_138

    :catch_138
    :try_start_138
    sget-object v15, Lhd4$a;->b:[I

    sget-object v16, Lrd4$a;->t:Lrd4$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x1b

    aput v17, v15, v16
    :try_end_144
    .catch Ljava/lang/NoSuchFieldError; {:try_start_138 .. :try_end_144} :catch_144

    .line 2
    :catch_144
    invoke-static {}, Lqd4;->values()[Lqd4;

    move-result-object v15

    array-length v15, v15

    new-array v15, v15, [I

    sput-object v15, Lhd4$a;->a:[I

    :try_start_14d
    sget-object v16, Lqd4;->d:Lqd4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aput v1, v15, v16
    :try_end_155
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14d .. :try_end_155} :catch_155

    :catch_155
    :try_start_155
    sget-object v15, Lhd4$a;->a:[I

    sget-object v16, Lqd4;->f:Lqd4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aput v0, v15, v16
    :try_end_15f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_155 .. :try_end_15f} :catch_15f

    :catch_15f
    :try_start_15f
    sget-object v15, Lhd4$a;->a:[I

    sget-object v16, Lqd4;->e:Lqd4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aput v2, v15, v16
    :try_end_169
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15f .. :try_end_169} :catch_169

    :catch_169
    :try_start_169
    sget-object v15, Lhd4$a;->a:[I

    sget-object v16, Lqd4;->b:Lqd4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aput v3, v15, v16
    :try_end_173
    .catch Ljava/lang/NoSuchFieldError; {:try_start_169 .. :try_end_173} :catch_173

    :catch_173
    :try_start_173
    sget-object v15, Lhd4$a;->a:[I

    sget-object v16, Lqd4;->c:Lqd4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aput v4, v15, v16
    :try_end_17d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_173 .. :try_end_17d} :catch_17d

    :catch_17d
    :try_start_17d
    sget-object v4, Lhd4$a;->a:[I

    sget-object v15, Lqd4;->g:Lqd4;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aput v5, v4, v15
    :try_end_187
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17d .. :try_end_187} :catch_187

    :catch_187
    :try_start_187
    sget-object v4, Lhd4$a;->a:[I

    sget-object v5, Lqd4;->i:Lqd4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v6, v4, v5
    :try_end_191
    .catch Ljava/lang/NoSuchFieldError; {:try_start_187 .. :try_end_191} :catch_191

    :catch_191
    :try_start_191
    sget-object v4, Lhd4$a;->a:[I

    sget-object v5, Lqd4;->o:Lqd4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v7, v4, v5
    :try_end_19b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_191 .. :try_end_19b} :catch_19b

    :catch_19b
    :try_start_19b
    sget-object v4, Lhd4$a;->a:[I

    sget-object v5, Lqd4;->a:Lqd4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v8, v4, v5
    :try_end_1a5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19b .. :try_end_1a5} :catch_1a5

    :catch_1a5
    :try_start_1a5
    sget-object v4, Lhd4$a;->a:[I

    sget-object v5, Lqd4;->q:Lqd4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v9, v4, v5
    :try_end_1af
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a5 .. :try_end_1af} :catch_1af

    :catch_1af
    :try_start_1af
    sget-object v4, Lhd4$a;->a:[I

    sget-object v5, Lqd4;->h:Lqd4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v10, v4, v5
    :try_end_1b9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1af .. :try_end_1b9} :catch_1b9

    :catch_1b9
    :try_start_1b9
    sget-object v4, Lhd4$a;->a:[I

    sget-object v5, Lqd4;->l:Lqd4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v11, v4, v5
    :try_end_1c3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b9 .. :try_end_1c3} :catch_1c3

    :catch_1c3
    :try_start_1c3
    sget-object v4, Lhd4$a;->a:[I

    sget-object v5, Lqd4;->m:Lqd4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v12, v4, v5
    :try_end_1cd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c3 .. :try_end_1cd} :catch_1cd

    :catch_1cd
    :try_start_1cd
    sget-object v4, Lhd4$a;->a:[I

    sget-object v5, Lqd4;->j:Lqd4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v13, v4, v5
    :try_end_1d7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1cd .. :try_end_1d7} :catch_1d7

    :catch_1d7
    :try_start_1d7
    sget-object v4, Lhd4$a;->a:[I

    sget-object v5, Lqd4;->k:Lqd4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v14, v4, v5
    :try_end_1e1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d7 .. :try_end_1e1} :catch_1e1

    .line 3
    :catch_1e1
    invoke-static {}, Lhd4$b;->values()[Lhd4$b;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Lhd4$a;->c:[I

    :try_start_1ea
    sget-object v5, Lhd4$b;->e:Lhd4$b;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_1f2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ea .. :try_end_1f2} :catch_1f2

    :catch_1f2
    :try_start_1f2
    sget-object v1, Lhd4$a;->c:[I

    sget-object v4, Lhd4$b;->a:Lhd4$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v1, v4
    :try_end_1fc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f2 .. :try_end_1fc} :catch_1fc

    :catch_1fc
    :try_start_1fc
    sget-object v0, Lhd4$a;->c:[I

    sget-object v1, Lhd4$b;->b:Lhd4$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_206
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1fc .. :try_end_206} :catch_206

    :catch_206
    :try_start_206
    sget-object v0, Lhd4$a;->c:[I

    sget-object v1, Lhd4$b;->c:Lhd4$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_210
    .catch Ljava/lang/NoSuchFieldError; {:try_start_206 .. :try_end_210} :catch_210

    :catch_210
    return-void
.end method
