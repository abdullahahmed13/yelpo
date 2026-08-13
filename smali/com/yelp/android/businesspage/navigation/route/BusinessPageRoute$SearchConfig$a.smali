.class public final synthetic Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;
.super Ljava/lang/Object;
.source "BusinessPageRoute.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.android.businesspage.navigation.route.BusinessPageRoute.SearchConfig"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "properties"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "request"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "searchRequestId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "bizSource"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "isPlatformVerticalSearch"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "isVerticalSearch"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "searchTerm"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcom/yelp/android/va2/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/yelp/android/va2/b<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->access$get$childSerializers$cp()[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    new-array v1, v1, [Lcom/yelp/android/va2/b;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/jb1/g$a;->a:Lcom/yelp/android/jb1/g$a;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/em1/a;->b:Lcom/yelp/android/em1/a;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v3, v1, v4

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    aput-object v0, v1, v3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v1, v0

    .line 58
    .line 59
    return-object v1
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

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
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->access$get$childSerializers$cp()[Lcom/yelp/android/v62/h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move v7, v4

    .line 17
    move v12, v7

    .line 18
    move v13, v12

    .line 19
    move-object v8, v5

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v14, v11

    .line 24
    move v5, v3

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    packed-switch v6, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 35
    .line 36
    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_0
    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 41
    .line 42
    const/4 v15, 0x6

    .line 43
    invoke-interface {v1, v0, v15, v6, v14}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object v14, v6

    .line 48
    check-cast v14, Ljava/lang/String;

    .line 49
    .line 50
    or-int/lit8 v7, v7, 0x40

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/4 v6, 0x5

    .line 54
    invoke-interface {v1, v0, v6}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    or-int/lit8 v7, v7, 0x20

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/4 v6, 0x4

    .line 62
    invoke-interface {v1, v0, v6}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    or-int/lit8 v7, v7, 0x10

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    const/4 v6, 0x3

    .line 70
    aget-object v15, v2, v6

    .line 71
    .line 72
    invoke-interface {v15}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    check-cast v15, Lcom/yelp/android/va2/a;

    .line 77
    .line 78
    invoke-interface {v1, v0, v6, v15, v11}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v11, v6

    .line 83
    check-cast v11, Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 84
    .line 85
    or-int/lit8 v7, v7, 0x8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 89
    .line 90
    const/4 v15, 0x2

    .line 91
    invoke-interface {v1, v0, v15, v6, v10}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v10, v6

    .line 96
    check-cast v10, Ljava/lang/String;

    .line 97
    .line 98
    or-int/lit8 v7, v7, 0x4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_5
    sget-object v6, Lcom/yelp/android/em1/a;->b:Lcom/yelp/android/em1/a;

    .line 102
    .line 103
    invoke-interface {v1, v0, v3, v6, v9}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v9, v6

    .line 108
    check-cast v9, Lcom/yelp/android/network/search/SearchRequest;

    .line 109
    .line 110
    or-int/lit8 v7, v7, 0x2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    sget-object v6, Lcom/yelp/android/jb1/g$a;->a:Lcom/yelp/android/jb1/g$a;

    .line 114
    .line 115
    invoke-interface {v1, v0, v4, v6, v8}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v8, v6

    .line 120
    check-cast v8, Lcom/yelp/android/jb1/g;

    .line 121
    .line 122
    or-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_7
    move v5, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(ILcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;Lcom/yelp/android/za2/m2;)V

    .line 134
    .line 135
    .line 136
    return-object v6

    .line 137
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2, p1, v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->write$Self$biz_page_prodRelease(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
