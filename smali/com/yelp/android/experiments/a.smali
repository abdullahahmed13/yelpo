.class public final Lcom/yelp/android/experiments/a;
.super Lcom/yelp/android/de2/c;
.source "Experiment.java"


# static fields
.field public static final a:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

.field public static final b:Lcom/yelp/android/experiments/FrameMetricsExperiment;

.field public static final c:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

.field public static final d:Lcom/yelp/android/experiments/NewDisabledEmailExperiment;

.field public static final e:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

.field public static final f:Lcom/yelp/android/experiments/BizDiscoverySeparatorPitchControlSwitch;

.field public static final g:Lcom/yelp/android/experiments/BizDiscoveryWysiwygPitchControlSwitch;

.field public static final h:Lcom/yelp/android/experiments/LimitReviewEditExperiment;

.field public static final i:Lcom/yelp/android/experiments/PortfolioModerationExperiment;

.field public static final j:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

.field public static final k:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

.field public static final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/ly/c<",
            "+",
            "Ljava/lang/Enum<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/ly/b<",
            "+",
            "Ljava/lang/Enum<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/experiments/NewDisabledEmailExperiment;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/experiments/NewDisabledEmailExperiment$Cohort;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/experiments/NewDisabledEmailExperiment$Cohort;->status_quo:Lcom/yelp/android/experiments/NewDisabledEmailExperiment$Cohort;

    .line 8
    .line 9
    const-string v4, "growth.notifications.disabled_emails"

    .line 10
    .line 11
    invoke-direct {v1, v4, v2, v3}, Lcom/yelp/android/ly/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/yelp/android/experiments/a;->d:Lcom/yelp/android/experiments/NewDisabledEmailExperiment;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 17
    .line 18
    const-string v3, "mobile.growth.android.frame_metrics_client"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;-><init>(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lcom/yelp/android/experiments/a;->a:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 25
    .line 26
    new-instance v3, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 27
    .line 28
    const-string v5, "biz_activity.android.autoplay_biz_owner_video"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/yelp/android/experiments/a;->e:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 35
    .line 36
    new-instance v5, Lcom/yelp/android/experiments/BizDiscoverySeparatorPitchControlSwitch;

    .line 37
    .line 38
    const-class v7, Lcom/yelp/android/experiments/BizDiscoverySeparatorPitchControlSwitch$Cohort;

    .line 39
    .line 40
    sget-object v8, Lcom/yelp/android/experiments/BizDiscoverySeparatorPitchControlSwitch$Cohort;->disable:Lcom/yelp/android/experiments/BizDiscoverySeparatorPitchControlSwitch$Cohort;

    .line 41
    .line 42
    const-string v9, "growth.user_segments.android.biz_discovery_top_serp"

    .line 43
    .line 44
    invoke-direct {v5, v9, v7, v8}, Lcom/yelp/android/ly/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lcom/yelp/android/experiments/a;->f:Lcom/yelp/android/experiments/BizDiscoverySeparatorPitchControlSwitch;

    .line 48
    .line 49
    new-instance v7, Lcom/yelp/android/experiments/BizDiscoveryWysiwygPitchControlSwitch;

    .line 50
    .line 51
    const-class v8, Lcom/yelp/android/experiments/BizDiscoveryWysiwygPitchControlSwitch$Cohort;

    .line 52
    .line 53
    sget-object v9, Lcom/yelp/android/experiments/BizDiscoveryWysiwygPitchControlSwitch$Cohort;->disable:Lcom/yelp/android/experiments/BizDiscoveryWysiwygPitchControlSwitch$Cohort;

    .line 54
    .line 55
    const-string v10, "growth.nux.android.biz_discovery_mid_serp"

    .line 56
    .line 57
    invoke-direct {v7, v10, v8, v9}, Lcom/yelp/android/ly/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    sput-object v7, Lcom/yelp/android/experiments/a;->g:Lcom/yelp/android/experiments/BizDiscoveryWysiwygPitchControlSwitch;

    .line 61
    .line 62
    new-instance v8, Lcom/yelp/android/experiments/RemoveBottomNavBarControlSwitch;

    .line 63
    .line 64
    const-class v9, Lcom/yelp/android/experiments/RemoveBottomNavBarControlSwitch$Cohort;

    .line 65
    .line 66
    sget-object v10, Lcom/yelp/android/experiments/RemoveBottomNavBarControlSwitch$Cohort;->enabled:Lcom/yelp/android/experiments/RemoveBottomNavBarControlSwitch$Cohort;

    .line 67
    .line 68
    const-string v11, "readerx.android.remove_bottom_nav_bar_on_biz_page"

    .line 69
    .line 70
    invoke-direct {v8, v11, v9, v10}, Lcom/yelp/android/ly/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lcom/yelp/android/experiments/LimitReviewEditExperiment;

    .line 74
    .line 75
    const-class v10, Lcom/yelp/android/experiments/LimitReviewEditExperiment$Cohort;

    .line 76
    .line 77
    sget-object v11, Lcom/yelp/android/experiments/LimitReviewEditExperiment$Cohort;->disabled:Lcom/yelp/android/experiments/LimitReviewEditExperiment$Cohort;

    .line 78
    .line 79
    const-string v12, "contributions.prevent_edit_reviews_too_old"

    .line 80
    .line 81
    invoke-direct {v9, v12, v10, v11}, Lcom/yelp/android/ly/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)V

    .line 82
    .line 83
    .line 84
    sput-object v9, Lcom/yelp/android/experiments/a;->h:Lcom/yelp/android/experiments/LimitReviewEditExperiment;

    .line 85
    .line 86
    new-instance v10, Lcom/yelp/android/experiments/SuggestedActionsFromServerExperiment;

    .line 87
    .line 88
    sget-object v11, Lcom/yelp/android/experiments/SuggestedActionsFromServerExperiment$Cohort;->ClientSide:Lcom/yelp/android/experiments/SuggestedActionsFromServerExperiment$Cohort;

    .line 89
    .line 90
    const-string v12, "defaultCohort"

    .line 91
    .line 92
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-class v12, Lcom/yelp/android/experiments/SuggestedActionsFromServerExperiment$Cohort;

    .line 96
    .line 97
    const-string v13, "lspro.android.consumer.suggested_actions_from_server"

    .line 98
    .line 99
    invoke-direct {v10, v13, v12, v11}, Lcom/yelp/android/ly/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Lcom/yelp/android/experiments/PortfolioModerationExperiment;

    .line 103
    .line 104
    const-class v12, Lcom/yelp/android/experiments/PortfolioModerationExperiment$Cohort;

    .line 105
    .line 106
    sget-object v13, Lcom/yelp/android/experiments/PortfolioModerationExperiment$Cohort;->disabled:Lcom/yelp/android/experiments/PortfolioModerationExperiment$Cohort;

    .line 107
    .line 108
    const-string v14, "contributions.android.portfolio_photo_moderation"

    .line 109
    .line 110
    invoke-direct {v11, v14, v12, v13}, Lcom/yelp/android/ly/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)V

    .line 111
    .line 112
    .line 113
    sput-object v11, Lcom/yelp/android/experiments/a;->i:Lcom/yelp/android/experiments/PortfolioModerationExperiment;

    .line 114
    .line 115
    new-instance v12, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 116
    .line 117
    const-string v13, "rx.android.biz_page_mloc_nonadvertiser_status_check"

    .line 118
    .line 119
    invoke-direct {v12, v13, v6}, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;-><init>(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    sput-object v12, Lcom/yelp/android/experiments/a;->j:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 123
    .line 124
    new-instance v13, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 125
    .line 126
    const-string v14, "yelp.android.onboarding.deferred_deep_link.raq.skip_signup_screen"

    .line 127
    .line 128
    invoke-direct {v13, v14, v4}, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;-><init>(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    sput-object v13, Lcom/yelp/android/experiments/a;->k:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 132
    .line 133
    const/16 v14, 0xb

    .line 134
    .line 135
    new-array v14, v14, [Lcom/yelp/android/ly/c;

    .line 136
    .line 137
    aput-object v1, v14, v6

    .line 138
    .line 139
    aput-object v2, v14, v4

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    aput-object v3, v14, v1

    .line 143
    .line 144
    const/4 v2, 0x3

    .line 145
    aput-object v5, v14, v2

    .line 146
    .line 147
    const/4 v2, 0x4

    .line 148
    aput-object v7, v14, v2

    .line 149
    .line 150
    const/4 v2, 0x5

    .line 151
    aput-object v8, v14, v2

    .line 152
    .line 153
    const/4 v2, 0x6

    .line 154
    aput-object v9, v14, v2

    .line 155
    .line 156
    const/4 v2, 0x7

    .line 157
    aput-object v10, v14, v2

    .line 158
    .line 159
    const/16 v2, 0x8

    .line 160
    .line 161
    aput-object v11, v14, v2

    .line 162
    .line 163
    const/16 v2, 0x9

    .line 164
    .line 165
    aput-object v12, v14, v2

    .line 166
    .line 167
    const/16 v2, 0xa

    .line 168
    .line 169
    aput-object v13, v14, v2

    .line 170
    .line 171
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/yelp/android/experiments/a;->l:Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    new-instance v3, Lcom/yelp/android/experiments/FrameMetricsExperiment;

    .line 183
    .line 184
    const-string v5, "frame_metrics_client"

    .line 185
    .line 186
    const-class v7, Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;

    .line 187
    .line 188
    invoke-direct {v3, v7, v5}, Lcom/yelp/android/ly/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;->monitoring_enabled:Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;

    .line 192
    .line 193
    iput-object v5, v3, Lcom/yelp/android/experiments/FrameMetricsExperiment;->c:Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;

    .line 194
    .line 195
    sput-object v3, Lcom/yelp/android/experiments/a;->b:Lcom/yelp/android/experiments/FrameMetricsExperiment;

    .line 196
    .line 197
    new-instance v5, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 198
    .line 199
    invoke-direct {v5}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;-><init>()V

    .line 200
    .line 201
    .line 202
    sput-object v5, Lcom/yelp/android/experiments/a;->c:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 203
    .line 204
    new-array v1, v1, [Lcom/yelp/android/ly/b;

    .line 205
    .line 206
    aput-object v3, v1, v6

    .line 207
    .line 208
    aput-object v5, v1, v4

    .line 209
    .line 210
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 215
    .line 216
    .line 217
    sput-object v2, Lcom/yelp/android/experiments/a;->m:Ljava/util/ArrayList;

    .line 218
    .line 219
    new-instance v1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    return-void
.end method
