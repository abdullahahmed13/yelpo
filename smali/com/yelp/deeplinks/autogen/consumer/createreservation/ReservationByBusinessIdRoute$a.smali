.class public final synthetic Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;
.super Ljava/lang/Object;
.source "ReservationByBusinessIdRoute.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;->a:Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.deeplinks.autogen.consumer.createreservation.ReservationByBusinessIdRoute"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "businessId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "covers"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "date"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "time"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "socialId"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "source"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "identifier"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "identifierKey"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final childSerializers()[Lcom/yelp/android/va2/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/yelp/android/va2/b<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/16 v8, 0x8

    .line 34
    .line 35
    new-array v8, v8, [Lcom/yelp/android/va2/b;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    aput-object v0, v8, v9

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v1, v8, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v2, v8, v0

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v3, v8, v0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v4, v8, v0

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v5, v8, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v6, v8, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v7, v8, v0

    .line 60
    .line 61
    return-object v8
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/c;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v3

    .line 13
    move-object v7, v4

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move v4, v2

    .line 22
    :goto_0
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    packed-switch v5, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 32
    .line 33
    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    sget-object v5, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 38
    .line 39
    const/4 v15, 0x7

    .line 40
    invoke-interface {v1, v0, v15, v5, v14}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v14, v5

    .line 45
    check-cast v14, Ljava/lang/String;

    .line 46
    .line 47
    or-int/lit16 v6, v6, 0x80

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    sget-object v5, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 51
    .line 52
    const/4 v15, 0x6

    .line 53
    invoke-interface {v1, v0, v15, v5, v13}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v13, v5

    .line 58
    check-cast v13, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit8 v6, v6, 0x40

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    sget-object v5, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 64
    .line 65
    const/4 v15, 0x5

    .line 66
    invoke-interface {v1, v0, v15, v5, v12}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v12, v5

    .line 71
    check-cast v12, Ljava/lang/String;

    .line 72
    .line 73
    or-int/lit8 v6, v6, 0x20

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    sget-object v5, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 77
    .line 78
    const/4 v15, 0x4

    .line 79
    invoke-interface {v1, v0, v15, v5, v11}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v11, v5

    .line 84
    check-cast v11, Ljava/lang/String;

    .line 85
    .line 86
    or-int/lit8 v6, v6, 0x10

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    sget-object v5, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 90
    .line 91
    const/4 v15, 0x3

    .line 92
    invoke-interface {v1, v0, v15, v5, v10}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v10, v5

    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    or-int/lit8 v6, v6, 0x8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    sget-object v5, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 103
    .line 104
    const/4 v15, 0x2

    .line 105
    invoke-interface {v1, v0, v15, v5, v9}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object v9, v5

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    or-int/lit8 v6, v6, 0x4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    sget-object v5, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 116
    .line 117
    invoke-interface {v1, v0, v2, v5, v8}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move-object v8, v5

    .line 122
    check-cast v8, Ljava/lang/Integer;

    .line 123
    .line 124
    or-int/lit8 v6, v6, 0x2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    or-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_8
    move v4, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;

    .line 140
    .line 141
    invoke-direct/range {v5 .. v14}, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p2, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p2, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-interface {p1, v0, v8, v1}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v1, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-interface {p1, v0, v8, v1, p2}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v7, :cond_3

    .line 57
    .line 58
    :goto_1
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-interface {p1, v0, v1, p2, v7}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz v6, :cond_5

    .line 72
    .line 73
    :goto_2
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-interface {p1, v0, v1, p2, v6}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-eqz v5, :cond_7

    .line 87
    .line 88
    :goto_3
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-interface {p1, v0, v1, p2, v5}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    if-eqz v4, :cond_9

    .line 102
    .line 103
    :goto_4
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-interface {p1, v0, v1, p2, v4}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_9
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_a

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    if-eqz v3, :cond_b

    .line 117
    .line 118
    :goto_5
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    invoke-interface {p1, v0, v1, p2, v3}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_b
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_c

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_c
    if-eqz v2, :cond_d

    .line 132
    .line 133
    :goto_6
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 134
    .line 135
    const/4 v1, 0x7

    .line 136
    invoke-interface {p1, v0, v1, p2, v2}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_d
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
