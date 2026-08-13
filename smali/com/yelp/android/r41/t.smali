.class public final Lcom/yelp/android/r41/t;
.super Ljava/lang/Object;
.source "HomeBodyComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/util/a;

.field public final c:Lcom/yelp/android/j41/i;

.field public final d:Lcom/yelp/android/iz/g;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/v62/p;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w31/c;Lcom/yelp/android/y52/d;ZLcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/util/a;Lcom/yelp/android/j41/i;Lcom/yelp/android/iz/g;Lcom/yelp/android/jn0/o;)V
    .locals 0

    .line 1
    const-string p2, "homeComponentFactory"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "saveToCollectionManager"

    .line 7
    .line 8
    invoke-static {p8, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/yelp/android/r41/t;->a:Z

    .line 15
    .line 16
    iput-object p5, p0, Lcom/yelp/android/r41/t;->b:Lcom/yelp/android/util/a;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/yelp/android/r41/t;->c:Lcom/yelp/android/j41/i;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/yelp/android/r41/t;->d:Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/r41/k;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/yelp/android/r41/k;-><init>(Lcom/yelp/android/r41/t;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/yelp/android/r41/t;->e:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p3, Lcom/yelp/android/r41/l;

    .line 36
    .line 37
    invoke-direct {p3, p0}, Lcom/yelp/android/r41/l;-><init>(Lcom/yelp/android/r41/t;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lcom/yelp/android/r41/t;->f:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p3, Lcom/yelp/android/r41/c;

    .line 47
    .line 48
    invoke-direct {p3, p0}, Lcom/yelp/android/r41/c;-><init>(Lcom/yelp/android/r41/t;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lcom/yelp/android/r41/t;->g:Lcom/yelp/android/v62/p;

    .line 56
    .line 57
    new-instance p3, Lcom/yelp/android/r41/m;

    .line 58
    .line 59
    invoke-direct {p3, p0}, Lcom/yelp/android/r41/m;-><init>(Lcom/yelp/android/r41/t;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lcom/yelp/android/r41/t;->h:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p3, Lcom/yelp/android/r41/n;

    .line 69
    .line 70
    invoke-direct {p3, p0}, Lcom/yelp/android/r41/n;-><init>(Lcom/yelp/android/r41/t;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, p0, Lcom/yelp/android/r41/t;->i:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance p3, Lcom/yelp/android/r41/o;

    .line 80
    .line 81
    invoke-direct {p3, p0}, Lcom/yelp/android/r41/o;-><init>(Lcom/yelp/android/r41/t;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iput-object p3, p0, Lcom/yelp/android/r41/t;->j:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p6, Lcom/yelp/android/r41/p;

    .line 91
    .line 92
    invoke-direct {p6, p0}, Lcom/yelp/android/r41/p;-><init>(Lcom/yelp/android/r41/t;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    iput-object p6, p0, Lcom/yelp/android/r41/t;->k:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance p7, Lcom/yelp/android/r41/q;

    .line 102
    .line 103
    invoke-direct {p7, p0}, Lcom/yelp/android/r41/q;-><init>(Lcom/yelp/android/r41/t;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object p7

    .line 110
    iput-object p7, p0, Lcom/yelp/android/r41/t;->l:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object p7, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 113
    .line 114
    invoke-static {p7}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 115
    .line 116
    .line 117
    move-result-object p7

    .line 118
    new-instance p8, Lcom/yelp/android/r41/r;

    .line 119
    .line 120
    invoke-direct {p8, p0, p7}, Lcom/yelp/android/r41/r;-><init>(Lcom/yelp/android/r41/t;Lcom/yelp/android/qd2/c;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p8}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 124
    .line 125
    .line 126
    move-result-object p7

    .line 127
    iput-object p7, p0, Lcom/yelp/android/r41/t;->m:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance p7, Lcom/yelp/android/r41/s;

    .line 130
    .line 131
    invoke-direct {p7, p0}, Lcom/yelp/android/r41/s;-><init>(Lcom/yelp/android/r41/t;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 135
    .line 136
    .line 137
    move-result-object p7

    .line 138
    iput-object p7, p0, Lcom/yelp/android/r41/t;->n:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance p7, Lcom/yelp/android/r41/j;

    .line 141
    .line 142
    invoke-direct {p7, p0}, Lcom/yelp/android/r41/j;-><init>(Lcom/yelp/android/r41/t;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/yelp/android/r41/t;->o:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 156
    .line 157
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/yelp/android/d32/a;

    .line 162
    .line 163
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Lcom/yelp/android/mx/a;

    .line 168
    .line 169
    const-string p6, "metricsManager"

    .line 170
    .line 171
    invoke-static {p1, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string p1, "bunsen"

    .line 175
    .line 176
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p1, "timedImpressionLogger"

    .line 180
    .line 181
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lcom/yelp/android/model/bizpage/enums/BizSource;->Home:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 185
    .line 186
    new-instance p2, Lcom/yelp/android/ey/a;

    .line 187
    .line 188
    const/4 p3, 0x0

    .line 189
    invoke-direct {p2, p4, p3}, Lcom/yelp/android/ey/a;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/ey/b;)V

    .line 190
    .line 191
    .line 192
    const-class p2, Lcom/yelp/android/y41/b0;

    .line 193
    .line 194
    invoke-static {p2, p3}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 198
    .line 199
    .line 200
    new-instance p2, Lcom/yelp/android/g00/v;

    .line 201
    .line 202
    invoke-direct {p2, p1}, Lcom/yelp/android/g00/v;-><init>(Lcom/yelp/android/model/bizpage/enums/BizSource;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a;

    .line 206
    .line 207
    sget-object p2, Lcom/yelp/android/yx/i;->a:Lcom/yelp/android/h22/l;

    .line 208
    .line 209
    invoke-direct {p1, p5, p2}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a;-><init>(Lcom/yelp/android/util/a;Lcom/yelp/android/h22/l;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)Lcom/yelp/android/ea2/e;
    .locals 15

    .line 1
    sget-object v0, Lcom/yelp/android/home/model/SupportedHomeComponentType;->BANNER:Lcom/yelp/android/home/model/SupportedHomeComponentType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/r41/d;

    .line 8
    .line 9
    const-string v6, "createBannerComponentV2Data(Lcom/yelp/android/home/model/app/v2/HomeComponentsV2AppModel;I)Lcom/yelp/android/home/model/app/v1/HomeBannerData;"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const-class v4, Lcom/yelp/android/r41/t;

    .line 14
    .line 15
    const-string v5, "createBannerComponentV2Data"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/home/model/SupportedHomeComponentType;->CONTRIBUTION_CAROUSEL:Lcom/yelp/android/home/model/SupportedHomeComponentType;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v8, Lcom/yelp/android/r41/e;

    .line 33
    .line 34
    const-string v13, "createContributionCarouselComponentV2Data(Lcom/yelp/android/home/model/app/v2/HomeComponentsV2AppModel;I)Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/data/ContributionCarouselData;"

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v9, 0x2

    .line 38
    const-class v11, Lcom/yelp/android/r41/t;

    .line 39
    .line 40
    const-string v12, "createContributionCarouselComponentV2Data"

    .line 41
    .line 42
    move-object v10, p0

    .line 43
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    invoke-direct {v3, v0, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/home/model/SupportedHomeComponentType;->GROUP_SECTION_HEADER:Lcom/yelp/android/home/model/SupportedHomeComponentType;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v8, Lcom/yelp/android/r41/f;

    .line 58
    .line 59
    const-string v13, "createGroupSectionHeaderComponentV2Data(Lcom/yelp/android/home/model/app/v2/HomeComponentsV2AppModel;I)Lcom/yelp/android/home/model/app/v1/HomeGroupSectionHeaderData;"

    .line 60
    .line 61
    const-class v11, Lcom/yelp/android/r41/t;

    .line 62
    .line 63
    const-string v12, "createGroupSectionHeaderComponentV2Data"

    .line 64
    .line 65
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 69
    .line 70
    invoke-direct {v4, v0, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/home/model/SupportedHomeComponentType;->FEED_ITEM:Lcom/yelp/android/home/model/SupportedHomeComponentType;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v8, Lcom/yelp/android/r41/g;

    .line 80
    .line 81
    const-string v13, "createHomeFeedItemComponentData(Lcom/yelp/android/home/model/app/v2/HomeComponentsV2AppModel;I)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedItemData;"

    .line 82
    .line 83
    const-class v11, Lcom/yelp/android/r41/t;

    .line 84
    .line 85
    const-string v12, "createHomeFeedItemComponentData"

    .line 86
    .line 87
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    invoke-direct {v5, v0, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/yelp/android/home/model/SupportedHomeComponentType;->CHAOS_HOME_COMPONENT:Lcom/yelp/android/home/model/SupportedHomeComponentType;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v8, Lcom/yelp/android/r41/h;

    .line 102
    .line 103
    const-string v13, "createHomeChaosItemComponentData(Lcom/yelp/android/home/model/app/v2/HomeComponentsV2AppModel;I)Lcom/yelp/android/home/model/app/v2withfeed/ChaosHomeComponentData;"

    .line 104
    .line 105
    const-class v11, Lcom/yelp/android/r41/t;

    .line 106
    .line 107
    const-string v12, "createHomeChaosItemComponentData"

    .line 108
    .line 109
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 113
    .line 114
    invoke-direct {v6, v0, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/yelp/android/home/model/SupportedHomeComponentType;->PROTOTYPE:Lcom/yelp/android/home/model/SupportedHomeComponentType;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v8, Lcom/yelp/android/r41/i;

    .line 124
    .line 125
    const-string v13, "createPrototypeComponentData(Lcom/yelp/android/home/model/app/v2/HomeComponentsV2AppModel;I)Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/HomeBodyComponentDataInterface;"

    .line 126
    .line 127
    const-class v11, Lcom/yelp/android/r41/t;

    .line 128
    .line 129
    const-string v12, "createPrototypeComponentData"

    .line 130
    .line 131
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 135
    .line 136
    invoke-direct {v7, v0, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    filled-new-array/range {v2 .. v7}, [Lcom/yelp/android/v62/k;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Lcom/yelp/android/r41/a;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Lcom/yelp/android/r41/a;-><init>(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Lcom/yelp/android/r41/b;

    .line 161
    .line 162
    move/from16 v3, p1

    .line 163
    .line 164
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/r41/b;-><init>(Ljava/util/List;I)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/yelp/android/aa2/c0;

    .line 168
    .line 169
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/aa2/c0;-><init>(Lcom/yelp/android/aa2/e;Lcom/yelp/android/r41/b;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/yelp/android/aa2/t;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-direct {v1, v2}, Lcom/yelp/android/aa2/t;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/yelp/android/aa2/y;->j(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->g(Lcom/yelp/android/aa2/h;)Lcom/yelp/android/ea2/e;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
