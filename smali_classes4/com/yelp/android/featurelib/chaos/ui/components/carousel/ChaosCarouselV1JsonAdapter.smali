.class public final Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosCarouselModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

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
    const-string v6, "padding"

    .line 10
    .line 11
    const-string v7, "onView"

    .line 12
    .line 13
    const-string v1, "headerId"

    .line 14
    .line 15
    const-string v2, "cardIds"

    .line 16
    .line 17
    const-string v3, "mobileStyle"

    .line 18
    .line 19
    const-string v4, "itemSpacing"

    .line 20
    .line 21
    const-string v5, "margin"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "headerId"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v1, v3, v4

    .line 50
    .line 51
    const-class v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v5, "cardIds"

    .line 58
    .line 59
    invoke-virtual {p1, v3, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;

    .line 66
    .line 67
    const-string v5, "mobileStyle"

    .line 68
    .line 69
    invoke-virtual {p1, v3, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v3, Ljava/lang/Integer;

    .line 76
    .line 77
    const-string v5, "itemSpacing"

    .line 78
    .line 79
    invoke-virtual {p1, v3, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 86
    .line 87
    const-string v5, "margin"

    .line 88
    .line 89
    invoke-virtual {p1, v3, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 96
    .line 97
    const-string v5, "padding"

    .line 98
    .line 99
    invoke-virtual {p1, v3, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 106
    .line 107
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 108
    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "onView"

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 13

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
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    move-object v7, v6

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    move v0, v1

    .line 21
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v11, 0x1

    .line 26
    const-string v12, "mobileStyle"

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v10, v3

    .line 47
    check-cast v10, Ljava/util/List;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v9, v3

    .line 57
    check-cast v9, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v8, v3

    .line 67
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v7, v3

    .line 77
    check-cast v7, Ljava/lang/Integer;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    invoke-static {v12, v12, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move v0, v11

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object v6, v3

    .line 95
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v5, v3

    .line 105
    check-cast v5, Ljava/util/List;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_6
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v4, v3

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 126
    .line 127
    .line 128
    xor-int/2addr v0, v11

    .line 129
    if-nez v6, :cond_2

    .line 130
    .line 131
    move v1, v11

    .line 132
    :cond_2
    and-int/2addr v0, v1

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-static {v12, v12, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;

    .line 146
    .line 147
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;Ljava/lang/Integer;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :cond_4
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 152
    .line 153
    move-object v3, v2

    .line 154
    check-cast v3, Ljava/lang/Iterable;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/16 v8, 0x3e

    .line 158
    .line 159
    const-string v4, "\n"

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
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

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "headerId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "cardIds"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "mobileStyle"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "itemSpacing"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "margin"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "padding"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "onView"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselV1;->g:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 102
    .line 103
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosCarouselV1)"

    .line 2
    .line 3
    return-object v0
.end method
