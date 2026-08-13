.class public final synthetic Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;
.super Ljava/lang/Object;
.source "BusinessPageRoute.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.android.businesspage.navigation.route.BusinessPageRoute"

    .line 11
    .line 12
    const/16 v3, 0x11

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
    const-string v0, "searchConfig"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "uiBehaviorConfig"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "deeplinkConfig"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "orderConfig"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "contentMediaConfig"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "userContextConfig"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "checkInConfig"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "adConfig"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "webViewConfig"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "notificationConfig"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "surveyConfig"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "writeReviewConfig"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "businessConfig"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "viewModelConfig"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "businessClaimUtms"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "warInitialMedia"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcom/yelp/android/va2/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/yelp/android/va2/b<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->s:[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/k71/c$a;->a:Lcom/yelp/android/k71/c$a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v3, 0x11

    .line 24
    .line 25
    new-array v3, v3, [Lcom/yelp/android/va2/b;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v4, v3, v5

    .line 31
    .line 32
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$a;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    aput-object v4, v3, v5

    .line 41
    .line 42
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    aput-object v4, v3, v5

    .line 46
    .line 47
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig$a;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    aput-object v4, v3, v5

    .line 51
    .line 52
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig$a;

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    aput-object v4, v3, v5

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig$a;

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    aput-object v4, v3, v5

    .line 61
    .line 62
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$a;

    .line 63
    .line 64
    const/4 v5, 0x7

    .line 65
    aput-object v4, v3, v5

    .line 66
    .line 67
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig$a;

    .line 68
    .line 69
    const/16 v5, 0x8

    .line 70
    .line 71
    aput-object v4, v3, v5

    .line 72
    .line 73
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig$a;

    .line 74
    .line 75
    const/16 v5, 0x9

    .line 76
    .line 77
    aput-object v4, v3, v5

    .line 78
    .line 79
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$a;

    .line 80
    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    aput-object v4, v3, v5

    .line 84
    .line 85
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;

    .line 86
    .line 87
    const/16 v5, 0xb

    .line 88
    .line 89
    aput-object v4, v3, v5

    .line 90
    .line 91
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig$a;

    .line 92
    .line 93
    const/16 v5, 0xc

    .line 94
    .line 95
    aput-object v4, v3, v5

    .line 96
    .line 97
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig$a;

    .line 98
    .line 99
    const/16 v5, 0xd

    .line 100
    .line 101
    aput-object v4, v3, v5

    .line 102
    .line 103
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig$a;

    .line 104
    .line 105
    const/16 v5, 0xe

    .line 106
    .line 107
    aput-object v4, v3, v5

    .line 108
    .line 109
    const/16 v4, 0xf

    .line 110
    .line 111
    aput-object v1, v3, v4

    .line 112
    .line 113
    aput-object v0, v3, v2

    .line 114
    .line 115
    return-object v3
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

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
    sget-object v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->s:[Lcom/yelp/android/v62/h;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object/from16 v17, v2

    .line 13
    .line 14
    move-object v2, v5

    .line 15
    move-object v3, v2

    .line 16
    move-object v4, v3

    .line 17
    move-object v6, v4

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v12, v10

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    move-object/from16 v18, v15

    .line 27
    .line 28
    move-object/from16 v19, v18

    .line 29
    .line 30
    move-object/from16 v20, v19

    .line 31
    .line 32
    move-object/from16 v22, v20

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/16 v21, 0x1

    .line 36
    .line 37
    :goto_0
    if-eqz v21, :cond_0

    .line 38
    .line 39
    move-object/from16 v23, v12

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    packed-switch v12, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 49
    .line 50
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    const/16 v12, 0x10

    .line 55
    .line 56
    aget-object v24, v17, v12

    .line 57
    .line 58
    invoke-interface/range {v24 .. v24}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v24

    .line 62
    move-object/from16 v25, v13

    .line 63
    .line 64
    move-object/from16 v13, v24

    .line 65
    .line 66
    check-cast v13, Lcom/yelp/android/va2/a;

    .line 67
    .line 68
    invoke-interface {v1, v0, v12, v13, v10}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Ljava/util/List;

    .line 73
    .line 74
    const/high16 v12, 0x10000

    .line 75
    .line 76
    :goto_1
    or-int/2addr v11, v12

    .line 77
    :goto_2
    move-object/from16 v12, v23

    .line 78
    .line 79
    :goto_3
    move-object/from16 v13, v25

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    move-object/from16 v25, v13

    .line 83
    .line 84
    sget-object v12, Lcom/yelp/android/k71/c$a;->a:Lcom/yelp/android/k71/c$a;

    .line 85
    .line 86
    const/16 v13, 0xf

    .line 87
    .line 88
    invoke-interface {v1, v0, v13, v12, v9}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lcom/yelp/android/k71/c;

    .line 93
    .line 94
    const v12, 0x8000

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    move-object/from16 v25, v13

    .line 99
    .line 100
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig$a;

    .line 101
    .line 102
    const/16 v13, 0xe

    .line 103
    .line 104
    invoke-interface {v1, v0, v13, v12, v8}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 109
    .line 110
    or-int/lit16 v11, v11, 0x4000

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_3
    move-object/from16 v25, v13

    .line 114
    .line 115
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig$a;

    .line 116
    .line 117
    const/16 v13, 0xd

    .line 118
    .line 119
    invoke-interface {v1, v0, v13, v12, v2}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 124
    .line 125
    or-int/lit16 v11, v11, 0x2000

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_4
    move-object/from16 v25, v13

    .line 129
    .line 130
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig$a;

    .line 131
    .line 132
    const/16 v13, 0xc

    .line 133
    .line 134
    invoke-interface {v1, v0, v13, v12, v3}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 139
    .line 140
    or-int/lit16 v11, v11, 0x1000

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_5
    move-object/from16 v25, v13

    .line 144
    .line 145
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;

    .line 146
    .line 147
    const/16 v13, 0xb

    .line 148
    .line 149
    invoke-interface {v1, v0, v13, v12, v4}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 154
    .line 155
    or-int/lit16 v11, v11, 0x800

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_6
    move-object/from16 v25, v13

    .line 159
    .line 160
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$a;

    .line 161
    .line 162
    const/16 v13, 0xa

    .line 163
    .line 164
    invoke-interface {v1, v0, v13, v12, v7}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 169
    .line 170
    or-int/lit16 v11, v11, 0x400

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_7
    move-object/from16 v25, v13

    .line 174
    .line 175
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig$a;

    .line 176
    .line 177
    const/16 v13, 0x9

    .line 178
    .line 179
    invoke-interface {v1, v0, v13, v12, v6}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 184
    .line 185
    or-int/lit16 v11, v11, 0x200

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_8
    move-object/from16 v25, v13

    .line 189
    .line 190
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig$a;

    .line 191
    .line 192
    const/16 v13, 0x8

    .line 193
    .line 194
    invoke-interface {v1, v0, v13, v12, v5}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 199
    .line 200
    or-int/lit16 v11, v11, 0x100

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_9
    move-object/from16 v25, v13

    .line 204
    .line 205
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$a;

    .line 206
    .line 207
    const/4 v13, 0x7

    .line 208
    invoke-interface {v1, v0, v13, v12, v15}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    move-object v15, v12

    .line 213
    check-cast v15, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 214
    .line 215
    or-int/lit16 v11, v11, 0x80

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :pswitch_a
    move-object/from16 v25, v13

    .line 220
    .line 221
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig$a;

    .line 222
    .line 223
    const/4 v13, 0x6

    .line 224
    invoke-interface {v1, v0, v13, v12, v14}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    move-object v14, v12

    .line 229
    check-cast v14, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 230
    .line 231
    or-int/lit8 v11, v11, 0x40

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_b
    move-object/from16 v25, v13

    .line 236
    .line 237
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig$a;

    .line 238
    .line 239
    const/4 v13, 0x5

    .line 240
    move-object/from16 v24, v2

    .line 241
    .line 242
    move-object/from16 v2, v25

    .line 243
    .line 244
    invoke-interface {v1, v0, v13, v12, v2}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object v13, v2

    .line 249
    check-cast v13, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 250
    .line 251
    or-int/lit8 v11, v11, 0x20

    .line 252
    .line 253
    move-object/from16 v12, v23

    .line 254
    .line 255
    move-object/from16 v2, v24

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :pswitch_c
    move-object/from16 v24, v2

    .line 260
    .line 261
    move-object v2, v13

    .line 262
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig$a;

    .line 263
    .line 264
    const/4 v13, 0x4

    .line 265
    move-object/from16 v25, v2

    .line 266
    .line 267
    move-object/from16 v2, v23

    .line 268
    .line 269
    invoke-interface {v1, v0, v13, v12, v2}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v12, v2

    .line 274
    check-cast v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 275
    .line 276
    or-int/lit8 v11, v11, 0x10

    .line 277
    .line 278
    :goto_4
    move-object/from16 v2, v24

    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :pswitch_d
    move-object/from16 v24, v2

    .line 283
    .line 284
    move-object/from16 v25, v13

    .line 285
    .line 286
    move-object/from16 v2, v23

    .line 287
    .line 288
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;

    .line 289
    .line 290
    const/4 v13, 0x3

    .line 291
    move-object/from16 v2, v22

    .line 292
    .line 293
    invoke-interface {v1, v0, v13, v12, v2}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object/from16 v22, v2

    .line 298
    .line 299
    check-cast v22, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 300
    .line 301
    or-int/lit8 v11, v11, 0x8

    .line 302
    .line 303
    :goto_5
    move-object/from16 v12, v23

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :pswitch_e
    move-object/from16 v24, v2

    .line 307
    .line 308
    move-object/from16 v25, v13

    .line 309
    .line 310
    move-object/from16 v2, v22

    .line 311
    .line 312
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$a;

    .line 313
    .line 314
    const/4 v13, 0x2

    .line 315
    move-object/from16 v2, v20

    .line 316
    .line 317
    invoke-interface {v1, v0, v13, v12, v2}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object/from16 v20, v2

    .line 322
    .line 323
    check-cast v20, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 324
    .line 325
    or-int/lit8 v11, v11, 0x4

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :pswitch_f
    move-object/from16 v24, v2

    .line 329
    .line 330
    move-object/from16 v25, v13

    .line 331
    .line 332
    move-object/from16 v2, v20

    .line 333
    .line 334
    sget-object v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;

    .line 335
    .line 336
    move-object/from16 v16, v2

    .line 337
    .line 338
    move-object/from16 v13, v19

    .line 339
    .line 340
    const/4 v2, 0x1

    .line 341
    invoke-interface {v1, v0, v2, v12, v13}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    move-object/from16 v19, v12

    .line 346
    .line 347
    check-cast v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 348
    .line 349
    or-int/lit8 v11, v11, 0x2

    .line 350
    .line 351
    move-object/from16 v20, v16

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :pswitch_10
    move-object/from16 v24, v2

    .line 355
    .line 356
    move-object/from16 v25, v13

    .line 357
    .line 358
    move-object/from16 v13, v19

    .line 359
    .line 360
    move-object/from16 v16, v20

    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    const/4 v12, 0x0

    .line 364
    invoke-interface {v1, v0, v12}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    or-int/lit8 v11, v11, 0x1

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :pswitch_11
    move-object/from16 v24, v2

    .line 372
    .line 373
    move-object/from16 v25, v13

    .line 374
    .line 375
    move-object/from16 v13, v19

    .line 376
    .line 377
    move-object/from16 v16, v20

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    const/4 v12, 0x0

    .line 381
    move/from16 v21, v12

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_0
    move-object/from16 v24, v2

    .line 385
    .line 386
    move-object/from16 v23, v12

    .line 387
    .line 388
    move-object/from16 v25, v13

    .line 389
    .line 390
    move-object/from16 v13, v19

    .line 391
    .line 392
    move-object/from16 v16, v20

    .line 393
    .line 394
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v17, v6

    .line 398
    .line 399
    new-instance v6, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 400
    .line 401
    move-object/from16 v12, v18

    .line 402
    .line 403
    move-object/from16 v18, v7

    .line 404
    .line 405
    move v7, v11

    .line 406
    move-object/from16 v11, v22

    .line 407
    .line 408
    move-object/from16 v22, v8

    .line 409
    .line 410
    move-object v8, v12

    .line 411
    move-object/from16 v20, v3

    .line 412
    .line 413
    move-object/from16 v19, v4

    .line 414
    .line 415
    move-object/from16 v12, v23

    .line 416
    .line 417
    move-object/from16 v21, v24

    .line 418
    .line 419
    move-object/from16 v23, v9

    .line 420
    .line 421
    move-object/from16 v24, v10

    .line 422
    .line 423
    move-object v9, v13

    .line 424
    move-object/from16 v10, v16

    .line 425
    .line 426
    move-object/from16 v13, v25

    .line 427
    .line 428
    move-object/from16 v16, v5

    .line 429
    .line 430
    invoke-direct/range {v6 .. v24}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;-><init>(ILjava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    return-object v6

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 32

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 4
    .line 5
    const-string v1, "value"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->q:Lcom/yelp/android/k71/c;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->o:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->m:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 21
    .line 22
    sget-object v7, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 23
    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    sget-object v9, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->s:[Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    iget-object v10, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->l:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 35
    .line 36
    iget-object v12, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->k:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 37
    .line 38
    iget-object v13, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->j:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 39
    .line 40
    iget-object v14, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 41
    .line 42
    iget-object v15, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 43
    .line 44
    move-object/from16 p1, v9

    .line 45
    .line 46
    iget-object v9, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 47
    .line 48
    move-object/from16 p2, v1

    .line 49
    .line 50
    iget-object v1, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->f:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 51
    .line 52
    move-object/from16 v16, v2

    .line 53
    .line 54
    iget-object v2, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 55
    .line 56
    move-object/from16 v17, v3

    .line 57
    .line 58
    iget-object v3, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->c:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 61
    .line 62
    move-object/from16 v18, v4

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-interface {v8, v7, v4, v10}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 76
    .line 77
    const/16 v27, 0x7f

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    invoke-direct/range {v19 .. v28}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v4, v19

    .line 99
    .line 100
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    :goto_0
    sget-object v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    invoke-interface {v8, v7, v10, v4, v0}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 120
    .line 121
    const/16 v26, 0x3f

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    invoke-direct/range {v19 .. v27}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;-><init>(ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, v19

    .line 141
    .line 142
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    :goto_1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$a;

    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    invoke-interface {v8, v7, v4, v0, v3}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v3, 0x3

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 163
    .line 164
    const/16 v24, 0xf

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    invoke-direct/range {v19 .. v25}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;-><init>(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v0, v19

    .line 180
    .line 181
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    :goto_2
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;

    .line 188
    .line 189
    invoke-interface {v8, v7, v3, v0, v2}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 200
    .line 201
    const/16 v23, 0x7

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v0, v19

    .line 215
    .line 216
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_7

    .line 221
    .line 222
    :goto_3
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig$a;

    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    invoke-interface {v8, v7, v2, v0, v1}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 236
    .line 237
    const/16 v23, 0x7

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, v19

    .line 251
    .line 252
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    :goto_4
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig$a;

    .line 259
    .line 260
    const/4 v1, 0x5

    .line 261
    invoke-interface {v8, v7, v1, v0, v9}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_a
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 272
    .line 273
    const/16 v24, 0xf

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    invoke-direct/range {v19 .. v25}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/model/contributions/enums/Rank;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v0, v19

    .line 289
    .line 290
    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_b

    .line 295
    .line 296
    :goto_5
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig$a;

    .line 297
    .line 298
    const/4 v1, 0x6

    .line 299
    invoke-interface {v8, v7, v1, v0, v15}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 310
    .line 311
    const/16 v23, 0x7

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, v19

    .line 325
    .line 326
    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    :goto_6
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$a;

    .line 333
    .line 334
    const/4 v1, 0x7

    .line 335
    invoke-interface {v8, v7, v1, v0, v14}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_e
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 346
    .line 347
    const/16 v23, 0x7

    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b71/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, v19

    .line 361
    .line 362
    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_f

    .line 367
    .line 368
    :goto_7
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig$a;

    .line 369
    .line 370
    const/16 v1, 0x8

    .line 371
    .line 372
    invoke-interface {v8, v7, v1, v0, v13}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_10

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_10
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 383
    .line 384
    const/16 v25, 0x1f

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    invoke-direct/range {v19 .. v26}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, v19

    .line 402
    .line 403
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_11

    .line 408
    .line 409
    :goto_8
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig$a;

    .line 410
    .line 411
    const/16 v1, 0x9

    .line 412
    .line 413
    invoke-interface {v8, v7, v1, v0, v12}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_12

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_12
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 424
    .line 425
    const/16 v24, 0xf

    .line 426
    .line 427
    const/16 v25, 0x0

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    invoke-direct/range {v19 .. v25}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v0, v19

    .line 441
    .line 442
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_13

    .line 447
    .line 448
    :goto_9
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$a;

    .line 449
    .line 450
    const/16 v1, 0xa

    .line 451
    .line 452
    invoke-interface {v8, v7, v1, v0, v11}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_13
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_14

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_14
    new-instance v9, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 463
    .line 464
    const/4 v13, 0x7

    .line 465
    const/4 v14, 0x0

    .line 466
    const/4 v10, 0x0

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;-><init>(ZLjava/util/List;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_15

    .line 477
    .line 478
    :goto_a
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;

    .line 479
    .line 480
    const/16 v1, 0xb

    .line 481
    .line 482
    invoke-interface {v8, v7, v1, v0, v6}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_15
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_16

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_16
    new-instance v9, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 493
    .line 494
    const/16 v14, 0xf

    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_17

    .line 509
    .line 510
    :goto_b
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig$a;

    .line 511
    .line 512
    const/16 v1, 0xc

    .line 513
    .line 514
    invoke-interface {v8, v7, v1, v0, v5}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_17
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_18

    .line 522
    .line 523
    move-object/from16 v0, v18

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_18
    new-instance v19, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 527
    .line 528
    const/16 v30, 0x3ff

    .line 529
    .line 530
    const/16 v31, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    const/16 v28, 0x0

    .line 549
    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    invoke-direct/range {v19 .. v31}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/q91/e;ZZLjava/lang/String;Lcom/yelp/android/jb1/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v18

    .line 556
    .line 557
    move-object/from16 v1, v19

    .line 558
    .line 559
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_19

    .line 564
    .line 565
    :goto_c
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig$a;

    .line 566
    .line 567
    const/16 v2, 0xd

    .line 568
    .line 569
    invoke-interface {v8, v7, v2, v1, v0}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_19
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_1a

    .line 577
    .line 578
    move-object/from16 v1, v17

    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_1a
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    invoke-direct {v0, v1, v1, v3, v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;-><init>(Lcom/yelp/android/l71/y;Lcom/yelp/android/l71/z;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v1, v17

    .line 588
    .line 589
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_1b

    .line 594
    .line 595
    :goto_d
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig$a;

    .line 596
    .line 597
    const/16 v2, 0xe

    .line 598
    .line 599
    invoke-interface {v8, v7, v2, v0, v1}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_1b
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_1c

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_1c
    if-eqz v16, :cond_1d

    .line 610
    .line 611
    :goto_e
    sget-object v0, Lcom/yelp/android/k71/c$a;->a:Lcom/yelp/android/k71/c$a;

    .line 612
    .line 613
    const/16 v1, 0xf

    .line 614
    .line 615
    move-object/from16 v2, v16

    .line 616
    .line 617
    invoke-interface {v8, v7, v1, v0, v2}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_1d
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_1e

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_1e
    if-eqz p2, :cond_1f

    .line 628
    .line 629
    :goto_f
    const/16 v0, 0x10

    .line 630
    .line 631
    aget-object v1, p1, v0

    .line 632
    .line 633
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Lcom/yelp/android/va2/g;

    .line 638
    .line 639
    move-object/from16 v2, p2

    .line 640
    .line 641
    invoke-interface {v8, v7, v0, v1, v2}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_1f
    invoke-interface {v8, v7}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 645
    .line 646
    .line 647
    return-void
.end method
