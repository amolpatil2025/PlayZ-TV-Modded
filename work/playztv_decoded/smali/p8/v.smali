.class public final Lp8/v;
.super Ljava/lang/Object;
.source "r8-map-id-9a266d3b13e19a9732da780f8cbede6e4116d8102329c85dfe9a214a954a8c0c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp8/v;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ly7/h;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->T(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ly7/h;->u:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lcom/bumptech/glide/c;->W(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Ly7/h;->v:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lcom/bumptech/glide/c;->W(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ly7/h;->w:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lcom/bumptech/glide/c;->W(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ly7/h;->x:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lcom/bumptech/glide/c;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Ly7/h;->y:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lcom/bumptech/glide/c;->P(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Ly7/h;->z:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lcom/bumptech/glide/c;->S(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Ly7/h;->A:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lcom/bumptech/glide/c;->O(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Ly7/h;->B:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lcom/bumptech/glide/c;->Q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Ly7/h;->C:[Lv7/d;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lcom/bumptech/glide/c;->S(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Ly7/h;->D:[Lv7/d;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lcom/bumptech/glide/c;->S(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Ly7/h;->E:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lcom/bumptech/glide/c;->W(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Ly7/h;->F:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lcom/bumptech/glide/c;->W(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Ly7/h;->G:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lcom/bumptech/glide/c;->W(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Ly7/h;->H:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lcom/bumptech/glide/c;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->V(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lp8/v;->a:I

    packed-switch v2, :pswitch_data_0

    .line 1
    new-instance v2, Lyc/i;

    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v3, "pronull"

    iput-object v3, v2, Lyc/i;->y:Ljava/lang/String;

    const/4 v3, 0x0

    .line 4
    iput v3, v2, Lyc/i;->z:I

    .line 5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lyc/i;->u:Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lyc/i;->v:Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lyc/i;->w:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lyc/i;->x:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lyc/i;->y:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v2, Lyc/i;->z:I

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v2, Lyc/i;->A:Z

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v4

    if-ne v4, v5, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iput-boolean v4, v2, Lyc/i;->B:Z

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v4

    if-ne v4, v5, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    iput-boolean v4, v2, Lyc/i;->C:Z

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v5, :cond_3

    move v3, v5

    :cond_3
    iput-boolean v3, v2, Lyc/i;->D:Z

    return-object v2

    .line 15
    :pswitch_0
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    new-instance v3, Landroid/os/Bundle;

    .line 16
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Ly7/h;->I:[Lcom/google/android/gms/common/api/Scope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Ly7/h;->J:[Lv7/d;

    move-object v15, v3

    move-object v14, v4

    move-object v12, v5

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v22, v16

    move v9, v6

    move v10, v9

    move v11, v10

    move/from16 v19, v11

    move/from16 v20, v19

    move/from16 v21, v20

    move-object/from16 v17, v7

    move-object/from16 v18, v17

    .line 17
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_5

    .line 18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    .line 19
    :pswitch_1
    invoke-static {v1, v3}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_3

    .line 20
    :pswitch_2
    invoke-static {v1, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_3

    .line 21
    :pswitch_3
    invoke-static {v1, v3}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_3

    .line 22
    :pswitch_4
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_3

    .line 23
    :pswitch_5
    invoke-static {v1, v3}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v19

    goto :goto_3

    :pswitch_6
    sget-object v4, Lv7/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    invoke-static {v1, v3, v4}, Lcb/t1;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, [Lv7/d;

    goto :goto_3

    :pswitch_7
    sget-object v4, Lv7/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    invoke-static {v1, v3, v4}, Lcb/t1;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, [Lv7/d;

    goto :goto_3

    :pswitch_8
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    invoke-static {v1, v3, v4}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/accounts/Account;

    goto :goto_3

    .line 27
    :pswitch_9
    invoke-static {v1, v3}, Lcb/t1;->s(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_3

    :pswitch_a
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    invoke-static {v1, v3, v4}, Lcb/t1;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_3

    .line 29
    :pswitch_b
    invoke-static {v1, v3}, Lcb/t1;->N(Landroid/os/Parcel;I)I

    move-result v3

    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_4

    const/4 v3, 0x0

    move-object v13, v3

    goto :goto_3

    .line 31
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    add-int/2addr v4, v3

    .line 32
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v13, v5

    goto :goto_3

    .line 33
    :pswitch_c
    invoke-static {v1, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    .line 34
    :pswitch_d
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_3

    .line 35
    :pswitch_e
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_3

    .line 36
    :pswitch_f
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v9

    goto/16 :goto_3

    .line 37
    :cond_5
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    new-instance v8, Ly7/h;

    .line 38
    invoke-direct/range {v8 .. v22}, Ly7/h;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lv7/d;[Lv7/d;ZIZLjava/lang/String;)V

    return-object v8

    .line 39
    :pswitch_10
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v9, v6

    move-object v11, v9

    move v7, v4

    move v8, v7

    move v10, v8

    .line 40
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_8

    .line 41
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_2

    .line 42
    invoke-static {v1, v4}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_4

    .line 43
    :pswitch_11
    invoke-static {v1, v4}, Lcb/t1;->N(Landroid/os/Parcel;I)I

    move-result v4

    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_6

    move-object v11, v3

    goto :goto_4

    .line 45
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v11

    add-int/2addr v5, v4

    .line 46
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_4

    .line 47
    :pswitch_12
    invoke-static {v1, v4}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_4

    .line 48
    :pswitch_13
    invoke-static {v1, v4}, Lcb/t1;->N(Landroid/os/Parcel;I)I

    move-result v4

    .line 49
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_7

    move-object v9, v3

    goto :goto_4

    .line 50
    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v5, v4

    .line 51
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_4

    .line 52
    :pswitch_14
    invoke-static {v1, v4}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_4

    .line 53
    :pswitch_15
    invoke-static {v1, v4}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_4

    :pswitch_16
    sget-object v5, Ly7/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    invoke-static {v1, v4, v5}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ly7/l;

    goto :goto_4

    .line 55
    :cond_8
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    new-instance v5, Ly7/g;

    invoke-direct/range {v5 .. v11}, Ly7/g;-><init>(Ly7/l;ZZ[II[I)V

    return-object v5

    .line 56
    :pswitch_17
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    .line 57
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_d

    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_c

    const/4 v9, 0x2

    if-eq v8, v9, :cond_b

    const/4 v9, 0x3

    if-eq v8, v9, :cond_a

    const/4 v9, 0x4

    if-eq v8, v9, :cond_9

    .line 59
    invoke-static {v1, v7}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_9
    sget-object v5, Ly7/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    invoke-static {v1, v7, v5}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Ly7/g;

    goto :goto_5

    .line 61
    :cond_a
    invoke-static {v1, v7}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_5

    :cond_b
    sget-object v4, Lv7/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-static {v1, v7, v4}, Lcb/t1;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lv7/d;

    goto :goto_5

    .line 63
    :cond_c
    invoke-static {v1, v7}, Lcb/t1;->s(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_5

    .line 64
    :cond_d
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    new-instance v1, Ly7/c0;

    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object v3, v1, Ly7/c0;->u:Landroid/os/Bundle;

    iput-object v4, v1, Ly7/c0;->v:[Lv7/d;

    iput v6, v1, Ly7/c0;->w:I

    iput-object v5, v1, Ly7/c0;->x:Ly7/g;

    return-object v1

    .line 67
    :pswitch_18
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    .line 68
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_13

    .line 69
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v10, 0x1

    if-eq v4, v10, :cond_12

    const/4 v10, 0x2

    if-eq v4, v10, :cond_11

    const/4 v10, 0x3

    if-eq v4, v10, :cond_10

    const/4 v10, 0x4

    if-eq v4, v10, :cond_f

    const/4 v10, 0x5

    if-eq v4, v10, :cond_e

    .line 70
    invoke-static {v1, v3}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_6

    .line 71
    :cond_e
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_6

    .line 72
    :cond_f
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_6

    .line 73
    :cond_10
    invoke-static {v1, v3}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_6

    .line 74
    :cond_11
    invoke-static {v1, v3}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_6

    .line 75
    :cond_12
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_6

    .line 76
    :cond_13
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    new-instance v4, Ly7/l;

    invoke-direct/range {v4 .. v9}, Ly7/l;-><init>(IIIZZ)V

    return-object v4

    .line 77
    :pswitch_19
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move/from16 v19, v3

    move v9, v4

    move v10, v9

    move v11, v10

    move/from16 v18, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v16

    move-wide v12, v6

    move-wide v14, v12

    .line 78
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_14

    .line 79
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    .line 80
    invoke-static {v1, v3}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_7

    .line 81
    :pswitch_1a
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v19, v3

    goto :goto_7

    .line 82
    :pswitch_1b
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto :goto_7

    .line 83
    :pswitch_1c
    invoke-static {v1, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_7

    .line 84
    :pswitch_1d
    invoke-static {v1, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_7

    .line 85
    :pswitch_1e
    invoke-static {v1, v3}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_7

    .line 86
    :pswitch_1f
    invoke-static {v1, v3}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_7

    .line 87
    :pswitch_20
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v3

    move v11, v3

    goto :goto_7

    .line 88
    :pswitch_21
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v3

    move v10, v3

    goto :goto_7

    .line 89
    :pswitch_22
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v3

    move v9, v3

    goto :goto_7

    .line 90
    :cond_14
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    .line 91
    new-instance v8, Ly7/j;

    invoke-direct/range {v8 .. v19}, Ly7/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v8

    .line 92
    :pswitch_23
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    move-object v5, v3

    .line 93
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_18

    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_17

    const/4 v8, 0x2

    if-eq v7, v8, :cond_15

    .line 95
    invoke-static {v1, v6}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_9

    .line 96
    :cond_15
    sget-object v5, Ly7/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 97
    invoke-static {v1, v6}, Lcb/t1;->N(Landroid/os/Parcel;I)I

    move-result v6

    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-nez v6, :cond_16

    goto :goto_8

    .line 99
    :cond_16
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    add-int/2addr v7, v6

    .line 100
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_9

    .line 101
    :cond_17
    invoke-static {v1, v6}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_9

    .line 102
    :cond_18
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    .line 103
    new-instance v1, Ly7/m;

    invoke-direct {v1, v4, v5}, Ly7/m;-><init>(ILjava/util/List;)V

    return-object v1

    .line 104
    :pswitch_24
    new-instance v2, Lx8/c;

    .line 105
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xff

    .line 106
    iput v3, v2, Lx8/c;->C:I

    const/4 v3, -0x2

    .line 107
    iput v3, v2, Lx8/c;->E:I

    .line 108
    iput v3, v2, Lx8/c;->F:I

    .line 109
    iput v3, v2, Lx8/c;->G:I

    .line 110
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v2, Lx8/c;->N:Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lx8/c;->u:I

    .line 112
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->v:Ljava/lang/Integer;

    .line 113
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->w:Ljava/lang/Integer;

    .line 114
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->x:Ljava/lang/Integer;

    .line 115
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->y:Ljava/lang/Integer;

    .line 116
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->z:Ljava/lang/Integer;

    .line 117
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->A:Ljava/lang/Integer;

    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->B:Ljava/lang/Integer;

    .line 119
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lx8/c;->C:I

    .line 120
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lx8/c;->D:Ljava/lang/String;

    .line 121
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lx8/c;->E:I

    .line 122
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lx8/c;->F:I

    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lx8/c;->G:I

    .line 124
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lx8/c;->I:Ljava/lang/CharSequence;

    .line 125
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lx8/c;->J:Ljava/lang/CharSequence;

    .line 126
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lx8/c;->K:I

    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->M:Ljava/lang/Integer;

    .line 128
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->O:Ljava/lang/Integer;

    .line 129
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->P:Ljava/lang/Integer;

    .line 130
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->Q:Ljava/lang/Integer;

    .line 131
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->R:Ljava/lang/Integer;

    .line 132
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->S:Ljava/lang/Integer;

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->T:Ljava/lang/Integer;

    .line 134
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->W:Ljava/lang/Integer;

    .line 135
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->U:Ljava/lang/Integer;

    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, v2, Lx8/c;->V:Ljava/lang/Integer;

    .line 137
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, v2, Lx8/c;->N:Ljava/lang/Boolean;

    .line 138
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    iput-object v3, v2, Lx8/c;->H:Ljava/util/Locale;

    .line 139
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v2, Lx8/c;->X:Ljava/lang/Boolean;

    return-object v2

    .line 140
    :pswitch_25
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    move-object v4, v5

    .line 141
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_1d

    .line 142
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1c

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1b

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1a

    const/4 v9, 0x4

    if-eq v8, v9, :cond_19

    .line 143
    invoke-static {v1, v7}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_19
    sget-object v5, Lv7/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    invoke-static {v1, v7, v5}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lv7/b;

    goto :goto_a

    :cond_1a
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    invoke-static {v1, v7, v4}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_a

    .line 146
    :cond_1b
    invoke-static {v1, v7}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    .line 147
    :cond_1c
    invoke-static {v1, v7}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_a

    .line 148
    :cond_1d
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v6, v3, v4, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lv7/b;)V

    return-object v1

    .line 149
    :pswitch_26
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 150
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_20

    .line 151
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1f

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1e

    .line 152
    invoke-static {v1, v5}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_b

    .line 153
    :cond_1e
    invoke-static {v1, v5}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    .line 154
    :cond_1f
    invoke-static {v1, v5}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_b

    .line 155
    :cond_20
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 156
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;I)V

    return-object v1

    .line 157
    :pswitch_27
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move-object v6, v4

    move v4, v5

    .line 158
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_25

    .line 159
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_24

    const/4 v9, 0x2

    if-eq v8, v9, :cond_23

    const/4 v9, 0x3

    if-eq v8, v9, :cond_22

    const/4 v9, 0x4

    if-eq v8, v9, :cond_21

    .line 160
    invoke-static {v1, v7}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_c

    .line 161
    :cond_21
    invoke-static {v1, v7}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_c

    .line 162
    :cond_22
    invoke-static {v1, v7}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_c

    .line 163
    :cond_23
    invoke-static {v1, v7}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    .line 164
    :cond_24
    invoke-static {v1, v7}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_c

    .line 165
    :cond_25
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    new-instance v1, Lv7/r;

    .line 166
    invoke-direct {v1, v4, v5, v6, v3}, Lv7/r;-><init>(IILjava/lang/String;Z)V

    return-object v1

    .line 167
    :pswitch_28
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 168
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_29

    .line 169
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_28

    const/4 v9, 0x2

    if-eq v8, v9, :cond_27

    const/4 v9, 0x3

    if-eq v8, v9, :cond_26

    .line 170
    invoke-static {v1, v7}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_d

    .line 171
    :cond_26
    invoke-static {v1, v7}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_d

    .line 172
    :cond_27
    invoke-static {v1, v7}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_d

    .line 173
    :cond_28
    invoke-static {v1, v7}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    .line 174
    :cond_29
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    new-instance v1, Lv7/d;

    invoke-direct {v1, v5, v3, v4, v6}, Lv7/d;-><init>(IJLjava/lang/String;)V

    return-object v1

    .line 175
    :pswitch_29
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    .line 176
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_2e

    .line 177
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2d

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2c

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2b

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2a

    .line 178
    invoke-static {v1, v7}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_e

    .line 179
    :cond_2a
    invoke-static {v1, v7}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_2b
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 180
    invoke-static {v1, v7, v3}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_e

    .line 181
    :cond_2c
    invoke-static {v1, v7}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_e

    .line 182
    :cond_2d
    invoke-static {v1, v7}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    .line 183
    :cond_2e
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    new-instance v1, Lv7/b;

    invoke-direct {v1, v5, v6, v3, v4}, Lv7/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v1

    .line 184
    :pswitch_2a
    new-instance v2, Lv0/g;

    .line 185
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 186
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lv0/g;->u:I

    return-object v2

    .line 187
    :pswitch_2b
    new-instance v2, Lt4/d1;

    .line 188
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 189
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lt4/d1;->u:I

    .line 190
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lt4/d1;->v:I

    .line 191
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lt4/d1;->w:I

    if-lez v3, :cond_2f

    .line 192
    new-array v3, v3, [I

    iput-object v3, v2, Lt4/d1;->x:[I

    .line 193
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 194
    :cond_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lt4/d1;->y:I

    if-lez v3, :cond_30

    .line 195
    new-array v3, v3, [I

    iput-object v3, v2, Lt4/d1;->z:[I

    .line 196
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 197
    :cond_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_31

    move v3, v5

    goto :goto_f

    :cond_31
    move v3, v4

    :goto_f
    iput-boolean v3, v2, Lt4/d1;->B:Z

    .line 198
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v5, :cond_32

    move v3, v5

    goto :goto_10

    :cond_32
    move v3, v4

    :goto_10
    iput-boolean v3, v2, Lt4/d1;->C:Z

    .line 199
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v5, :cond_33

    move v4, v5

    :cond_33
    iput-boolean v4, v2, Lt4/d1;->D:Z

    .line 200
    const-class v3, Lt4/c1;

    .line 201
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    .line 202
    iput-object v1, v2, Lt4/d1;->A:Ljava/util/ArrayList;

    return-object v2

    .line 203
    :pswitch_2c
    new-instance v2, Lt4/c1;

    .line 204
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 205
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lt4/c1;->u:I

    .line 206
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lt4/c1;->v:I

    .line 207
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_34

    goto :goto_11

    :cond_34
    const/4 v4, 0x0

    :goto_11
    iput-boolean v4, v2, Lt4/c1;->x:Z

    .line 208
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-lez v3, :cond_35

    .line 209
    new-array v3, v3, [I

    iput-object v3, v2, Lt4/c1;->w:[I

    .line 210
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_35
    return-object v2

    .line 211
    :pswitch_2d
    new-instance v2, Lt4/r;

    .line 212
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lt4/r;->u:I

    .line 214
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lt4/r;->v:I

    .line 215
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_36

    goto :goto_12

    :cond_36
    const/4 v3, 0x0

    :goto_12
    iput-boolean v3, v2, Lt4/r;->w:Z

    return-object v2

    .line 216
    :pswitch_2e
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/32 v8, -0x80000000

    .line 217
    const-string v10, ""

    const/16 v11, 0x64

    move-object v13, v3

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v21, v16

    move-object/from16 v26, v21

    move-object/from16 v34, v26

    move-object/from16 v35, v34

    move-object/from16 v38, v35

    move-object/from16 v39, v38

    move-object/from16 v42, v39

    move-object/from16 v51, v42

    move-wide/from16 v17, v4

    move-wide/from16 v19, v17

    move-wide/from16 v27, v19

    move-wide/from16 v29, v27

    move-wide/from16 v36, v29

    move-wide/from16 v44, v36

    move-wide/from16 v49, v44

    move/from16 v22, v6

    move/from16 v32, v22

    move/from16 v23, v7

    move/from16 v31, v23

    move/from16 v33, v31

    move/from16 v43, v33

    move/from16 v48, v43

    move-wide/from16 v24, v8

    move-object/from16 v40, v10

    move-object/from16 v41, v40

    move-object/from16 v47, v41

    move-object/from16 v52, v47

    move/from16 v46, v11

    .line 218
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_3a

    .line 219
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    packed-switch v5, :pswitch_data_4

    .line 220
    :pswitch_2f
    invoke-static {v1, v4}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_13

    .line 221
    :pswitch_30
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v52

    goto :goto_13

    .line 222
    :pswitch_31
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v51

    goto :goto_13

    .line 223
    :pswitch_32
    invoke-static {v1, v4}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v49

    goto :goto_13

    .line 224
    :pswitch_33
    invoke-static {v1, v4}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v48

    goto :goto_13

    .line 225
    :pswitch_34
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v47

    goto :goto_13

    .line 226
    :pswitch_35
    invoke-static {v1, v4}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v46

    goto :goto_13

    .line 227
    :pswitch_36
    invoke-static {v1, v4}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v44

    goto :goto_13

    .line 228
    :pswitch_37
    invoke-static {v1, v4}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v43

    goto :goto_13

    .line 229
    :pswitch_38
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v42

    goto :goto_13

    .line 230
    :pswitch_39
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v41

    goto :goto_13

    .line 231
    :pswitch_3a
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v40

    goto :goto_13

    .line 232
    :pswitch_3b
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v39

    goto :goto_13

    .line 233
    :pswitch_3c
    invoke-static {v1, v4}, Lcb/t1;->N(Landroid/os/Parcel;I)I

    move-result v4

    .line 234
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v4, :cond_37

    move-object/from16 v38, v3

    goto :goto_13

    .line 235
    :cond_37
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    add-int/2addr v5, v4

    .line 236
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v38, v8

    goto :goto_13

    .line 237
    :pswitch_3d
    invoke-static {v1, v4}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v36

    goto :goto_13

    .line 238
    :pswitch_3e
    invoke-static {v1, v4}, Lcb/t1;->N(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_38

    move-object/from16 v35, v3

    goto :goto_13

    :cond_38
    const/4 v5, 0x4

    .line 239
    invoke-static {v1, v4, v5}, Lcb/t1;->X(Landroid/os/Parcel;II)V

    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_39

    move v4, v6

    goto :goto_14

    :cond_39
    move v4, v7

    :goto_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v35, v4

    goto/16 :goto_13

    .line 241
    :pswitch_3f
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_13

    .line 242
    :pswitch_40
    invoke-static {v1, v4}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v33

    goto/16 :goto_13

    .line 243
    :pswitch_41
    invoke-static {v1, v4}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v32

    goto/16 :goto_13

    .line 244
    :pswitch_42
    invoke-static {v1, v4}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v31

    goto/16 :goto_13

    .line 245
    :pswitch_43
    invoke-static {v1, v4}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v29

    goto/16 :goto_13

    .line 246
    :pswitch_44
    invoke-static {v1, v4}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v27

    goto/16 :goto_13

    .line 247
    :pswitch_45
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_13

    .line 248
    :pswitch_46
    invoke-static {v1, v4}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v24

    goto/16 :goto_13

    .line 249
    :pswitch_47
    invoke-static {v1, v4}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v23

    goto/16 :goto_13

    .line 250
    :pswitch_48
    invoke-static {v1, v4}, Lcb/t1;->K(Landroid/os/Parcel;I)Z

    move-result v22

    goto/16 :goto_13

    .line 251
    :pswitch_49
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_13

    .line 252
    :pswitch_4a
    invoke-static {v1, v4}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v19

    goto/16 :goto_13

    .line 253
    :pswitch_4b
    invoke-static {v1, v4}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v17

    goto/16 :goto_13

    .line 254
    :pswitch_4c
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_13

    .line 255
    :pswitch_4d
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_13

    .line 256
    :pswitch_4e
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_13

    .line 257
    :pswitch_4f
    invoke-static {v1, v4}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_13

    .line 258
    :cond_3a
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    .line 259
    new-instance v12, Lp8/s3;

    invoke-direct/range {v12 .. v52}, Lp8/s3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v12

    .line 260
    :pswitch_50
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move-object v9, v4

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-wide v10, v5

    .line 261
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3e

    .line 262
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    const/16 v6, 0x8

    packed-switch v5, :pswitch_data_5

    .line 263
    invoke-static {v1, v3}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_15

    .line 264
    :pswitch_51
    invoke-static {v1, v3}, Lcb/t1;->N(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_3b

    move-object/from16 v16, v4

    goto :goto_15

    .line 265
    :cond_3b
    invoke-static {v1, v3, v6}, Lcb/t1;->X(Landroid/os/Parcel;II)V

    .line 266
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_15

    .line 267
    :pswitch_52
    invoke-static {v1, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_15

    .line 268
    :pswitch_53
    invoke-static {v1, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    .line 269
    :pswitch_54
    invoke-static {v1, v3}, Lcb/t1;->N(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_3c

    move-object v13, v4

    goto :goto_15

    :cond_3c
    const/4 v5, 0x4

    .line 270
    invoke-static {v1, v3, v5}, Lcb/t1;->X(Landroid/os/Parcel;II)V

    .line 271
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v13, v3

    goto :goto_15

    .line 272
    :pswitch_55
    invoke-static {v1, v3}, Lcb/t1;->N(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_3d

    move-object v12, v4

    goto :goto_15

    .line 273
    :cond_3d
    invoke-static {v1, v3, v6}, Lcb/t1;->X(Landroid/os/Parcel;II)V

    .line 274
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v12, v3

    goto :goto_15

    .line 275
    :pswitch_56
    invoke-static {v1, v3}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v10

    goto :goto_15

    .line 276
    :pswitch_57
    invoke-static {v1, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    .line 277
    :pswitch_58
    invoke-static {v1, v3}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_15

    .line 278
    :cond_3e
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    .line 279
    new-instance v7, Lp8/w3;

    invoke-direct/range {v7 .. v16}, Lp8/w3;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v7

    .line 280
    :pswitch_59
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 281
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_42

    .line 282
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_41

    const/4 v9, 0x2

    if-eq v8, v9, :cond_40

    const/4 v9, 0x3

    if-eq v8, v9, :cond_3f

    .line 283
    invoke-static {v1, v7}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_16

    .line 284
    :cond_3f
    invoke-static {v1, v7}, Lcb/t1;->L(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_16

    .line 285
    :cond_40
    invoke-static {v1, v7}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_16

    .line 286
    :cond_41
    invoke-static {v1, v7}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    .line 287
    :cond_42
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    .line 288
    new-instance v1, Lp8/j3;

    invoke-direct {v1, v6, v4, v5, v3}, Lp8/j3;-><init>(IJLjava/lang/String;)V

    return-object v1

    .line 289
    :pswitch_5a
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-wide v10, v4

    .line 290
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_47

    .line 291
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_46

    const/4 v5, 0x3

    if-eq v4, v5, :cond_45

    const/4 v5, 0x4

    if-eq v4, v5, :cond_44

    const/4 v5, 0x5

    if-eq v4, v5, :cond_43

    .line 292
    invoke-static {v1, v3}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_17

    .line 293
    :cond_43
    invoke-static {v1, v3}, Lcb/t1;->M(Landroid/os/Parcel;I)J

    move-result-wide v10

    goto :goto_17

    .line 294
    :cond_44
    invoke-static {v1, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    .line 295
    :cond_45
    sget-object v4, Lp8/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 296
    invoke-static {v1, v3, v4}, Lcb/t1;->u(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lp8/t;

    goto :goto_17

    .line 297
    :cond_46
    invoke-static {v1, v3}, Lcb/t1;->v(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    .line 298
    :cond_47
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    .line 299
    new-instance v6, Lp8/u;

    invoke-direct/range {v6 .. v11}, Lp8/u;-><init>(Ljava/lang/String;Lp8/t;Ljava/lang/String;J)V

    return-object v6

    .line 300
    :pswitch_5b
    invoke-static {v1}, Lcb/t1;->W(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    .line 301
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_49

    .line 302
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_48

    .line 303
    invoke-static {v1, v4}, Lcb/t1;->V(Landroid/os/Parcel;I)V

    goto :goto_18

    .line 304
    :cond_48
    invoke-static {v1, v4}, Lcb/t1;->s(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_18

    .line 305
    :cond_49
    invoke-static {v1, v2}, Lcb/t1;->y(Landroid/os/Parcel;I)V

    .line 306
    new-instance v1, Lp8/t;

    invoke-direct {v1, v3}, Lp8/t;-><init>(Landroid/os/Bundle;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_50
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_2f
        :pswitch_40
        :pswitch_3f
        :pswitch_2f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_2f
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp8/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lyc/i;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Ly7/h;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Ly7/g;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Ly7/c0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Ly7/l;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Ly7/j;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Ly7/m;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lx8/c;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lv7/r;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lv7/d;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lv7/b;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lv0/g;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lt4/d1;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lt4/c1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lt4/r;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lp8/s3;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lp8/w3;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lp8/j3;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lp8/u;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lp8/t;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
