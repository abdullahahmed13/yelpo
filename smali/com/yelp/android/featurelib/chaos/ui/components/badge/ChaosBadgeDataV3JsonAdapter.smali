.class public final Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosBadgeModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v8, "icon"

    .line 10
    .line 11
    const-string v9, "iconPosition"

    .line 12
    .line 13
    const-string v1, "backgroundColor"

    .line 14
    .line 15
    const-string v2, "borderColor"

    .line 16
    .line 17
    const-string v3, "color"

    .line 18
    .line 19
    const-string v4, "shape"

    .line 20
    .line 21
    const-string v5, "size"

    .line 22
    .line 23
    const-string v6, "text"

    .line 24
    .line 25
    const-string v7, "textStyle"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "backgroundColor"

    .line 38
    .line 39
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-class v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "shape"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 60
    .line 61
    const-string v1, "icon"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v2, v0

    .line 11
    move-object v3, v2

    .line 12
    move-object v4, v3

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 32
    .line 33
    iget-object v11, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v10, v0

    .line 44
    check-cast v10, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v9, v0

    .line 54
    check-cast v9, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v5, v0

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    invoke-virtual {v1, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_7
    invoke-virtual {v1, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v3, v0

    .line 102
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_8
    invoke-virtual {v1, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_9
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;

    .line 124
    .line 125
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "backgroundColor"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "borderColor"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "color"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "shape"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "size"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "text"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "textStyle"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "icon"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->h:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "iconPosition"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosBadgeDataV3)"

    .line 2
    .line 3
    return-object v0
.end method
