.class public abstract Lcom/yelp/android/support/YelpActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "YelpActivity.java"

# interfaces
.implements Lcom/yelp/android/support/a$c;
.implements Lcom/yelp/android/gu1/n;
.implements Lcom/yelp/android/j22/a;
.implements Lcom/yelp/android/m02/k;
.implements Lcom/yelp/android/gu1/g;
.implements Lcom/yelp/android/tq/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/support/YelpActivity$k;,
        Lcom/yelp/android/support/YelpActivity$l;,
        Lcom/yelp/android/support/YelpActivity$n;,
        Lcom/yelp/android/support/YelpActivity$m;,
        Lcom/yelp/android/support/YelpActivity$o;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:J = 0x64L

.field private static final EXTRA_ANDROID_REFERRER:Ljava/lang/String; = "android.intent.extra.REFERRER"

.field private static final EXTRA_ANDROID_REFERRER_NAME:Ljava/lang/String; = "android.intent.extra.REFERRER_NAME"

.field public static final EXTRA_CAN_USE_YELP_TRANSITION:Ljava/lang/String; = "CAN_USE_YELP_TRANSITION"

.field public static final EXTRA_IS_FROM_HOT_BUTTONS:Ljava/lang/String; = "IS_FROM_HOT_BUTTONS"

.field private static final EXTRA_SHARE_FORMATTER:Ljava/lang/String; = "share_formatter"

.field public static IS_APP_START:Z = true

.field private static final REVIEW_INSIGHTS_TOOLTIP:Ljava/lang/String; = "ReviewInsightsTooltip"

.field private static final SAVED_CACHED_TITLE:Ljava/lang/String; = "cached_title"

.field private static final SAVED_HOT_BUTTONS_ENABLED:Ljava/lang/String; = "hot_buttons_disabled"

.field private static final SAVED_ID:Ljava/lang/String; = "id"

.field private static final TOOLBAR_HOME_AS_UP:I = 0x2

.field private static final TOOLBAR_SHOW_TITLE:I = 0x4

.field private static final TOOLBAR_USE_CUSTOM:I = 0x8


# instance fields
.field private mActivityResultSubject:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Lcom/yelp/android/j22/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private mAdjustManager:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/analytics/adjust/AdjustManager;",
            ">;"
        }
    .end annotation
.end field

.field private mApiWorkerFragment:Lcom/yelp/android/network/requeststore/ApiWorkerFragment;

.field private mAppRatingPromptManagerBase:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/wy/a;",
            ">;"
        }
    .end annotation
.end field

.field private mApplicationSettings:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/appdata/ApplicationSettings;",
            ">;"
        }
    .end annotation
.end field

.field private mAreHotButtonsEnabled:Z

.field private mBotProtectionProvider:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/au1/c;",
            ">;"
        }
    .end annotation
.end field

.field private final mBroadcastReceivers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private mBugsnagManager:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/gv1/a;",
            ">;"
        }
    .end annotation
.end field

.field private mCachedTitle:Ljava/lang/String;

.field private mCollectionsHotButton:Landroid/widget/TextView;

.field private mComponentId:J

.field private mContentFrame:Landroid/widget/FrameLayout;

.field private mCrossCategoryAssistantExperiment:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/yw0/f;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentlySelectedHotButton:Landroid/widget/TextView;

.field private mFeaturePromotionManager:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/appdata/profile/FeaturePromotionManager;",
            ">;"
        }
    .end annotation
.end field

.field private mFeedHotButton:Landroid/widget/TextView;

.field private mHelper:Lcom/yelp/android/support/a;

.field private mHotButtonClickListenerInterceptor:Lcom/yelp/android/support/YelpActivity$l;

.field private mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

.field private mInAppUpdate:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/ty/i;",
            ">;"
        }
    .end annotation
.end field

.field private mInternalBugReportManager:Lcom/yelp/android/hu1/a;

.field private mIsEnterTransitionDone:Z

.field protected mIsFragmentShell:Z

.field private mKeyboardListener:Lcom/yelp/android/n22/a;

.field private mLayoutPreInflater:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/d12/g0;",
            ">;"
        }
    .end annotation
.end field

.field private mLifecycle:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

.field private final mLifecycleEventFlowable:Lcom/yelp/android/w52/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w52/e<",
            "Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;",
            ">;"
        }
    .end annotation
.end field

.field private mLifecycleState:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

.field private mLoginManager:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/bc1/h;",
            ">;"
        }
    .end annotation
.end field

.field private mMetricsManager:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/kc1/o;",
            ">;"
        }
    .end annotation
.end field

.field private mMoreTabHotButton:Landroid/widget/TextView;

.field mNotificationUpdateReceiver:Landroid/content/BroadcastReceiver;

.field private mNotificationsCountController:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/appdata/notifications/NotificationsCountController;",
            ">;"
        }
    .end annotation
.end field

.field private mPresenter:Lcom/yelp/android/az/a;

.field private mProfileHotButton:Landroid/widget/TextView;

.field private mProjectsHotButton:Landroid/widget/TextView;

.field private mRecentForceCloseDetector:Lcom/yelp/android/qu1/a;

.field protected mRequiresBottomSheetContainer:Z

.field private mResourceProvider:Lcom/yelp/android/util/a;

.field private mSearchDataRepo:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/xv0/a;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchHotButton:Landroid/widget/TextView;

.field private mShareSheetManager:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/qr1/c;",
            ">;"
        }
    .end annotation
.end field

.field private mShouldShowUserAccent:Z

.field private mSourceManager:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/zw/l;",
            ">;"
        }
    .end annotation
.end field

.field private mSubscriptionManager:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/cz/e;",
            ">;"
        }
    .end annotation
.end field

.field private mTabChangedTracker:Lcom/yelp/android/h22/r;

.field private mToolbar:Landroidx/appcompat/widget/Toolbar;

.field private originalStatusBarColor:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mRecentForceCloseDetector:Lcom/yelp/android/qu1/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mRequiresBottomSheetContainer:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mIsFragmentShell:Z

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/support/YelpActivity$k;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/yelp/android/support/YelpActivity$k;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycle:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/w52/e;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/yelp/android/w52/e;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleEventFlowable:Lcom/yelp/android/w52/e;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;->INITIALIZED:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleState:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

    .line 29
    .line 30
    const-class v1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mAdjustManager:Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    const-class v1, Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mMetricsManager:Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/h22/r;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/yelp/android/h22/r;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mTabChangedTracker:Lcom/yelp/android/h22/r;

    .line 52
    .line 53
    const-class v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mApplicationSettings:Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    const-class v1, Lcom/yelp/android/wy/a;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mAppRatingPromptManagerBase:Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    const-class v1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mNotificationsCountController:Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/gu1/r;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/yelp/android/gu1/r;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 80
    .line 81
    .line 82
    const-class v2, Lcom/yelp/android/cz/e;

    .line 83
    .line 84
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mSubscriptionManager:Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    const-class v1, Lcom/yelp/android/zw/l;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mSourceManager:Lcom/yelp/android/v62/h;

    .line 97
    .line 98
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mActivityResultSubject:Lcom/yelp/android/y52/a;

    .line 103
    .line 104
    const-class v1, Lcom/yelp/android/ty/i;

    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mInAppUpdate:Lcom/yelp/android/v62/h;

    .line 111
    .line 112
    const-class v1, Lcom/yelp/android/qr1/c;

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mShareSheetManager:Lcom/yelp/android/v62/h;

    .line 119
    .line 120
    const-class v1, Lcom/yelp/android/d12/g0;

    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mLayoutPreInflater:Lcom/yelp/android/v62/h;

    .line 127
    .line 128
    const-class v1, Lcom/yelp/android/gv1/a;

    .line 129
    .line 130
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mBugsnagManager:Lcom/yelp/android/v62/h;

    .line 135
    .line 136
    const-class v1, Lcom/yelp/android/bc1/h;

    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mLoginManager:Lcom/yelp/android/v62/h;

    .line 143
    .line 144
    const-class v1, Lcom/yelp/android/yw0/f;

    .line 145
    .line 146
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mCrossCategoryAssistantExperiment:Lcom/yelp/android/v62/h;

    .line 151
    .line 152
    const-class v1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 153
    .line 154
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mFeaturePromotionManager:Lcom/yelp/android/v62/h;

    .line 159
    .line 160
    const-class v1, Lcom/yelp/android/au1/c;

    .line 161
    .line 162
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mBotProtectionProvider:Lcom/yelp/android/v62/h;

    .line 167
    .line 168
    const-class v1, Lcom/yelp/android/xv0/a;

    .line 169
    .line 170
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mSearchDataRepo:Lcom/yelp/android/v62/h;

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    iput-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 178
    .line 179
    new-instance v0, Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mBroadcastReceivers:Ljava/util/Set;

    .line 185
    .line 186
    new-instance v0, Lcom/yelp/android/support/YelpActivity$j;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lcom/yelp/android/support/YelpActivity$j;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mKeyboardListener:Lcom/yelp/android/n22/a;

    .line 192
    .line 193
    new-instance v0, Lcom/yelp/android/support/YelpActivity$a;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lcom/yelp/android/support/YelpActivity$a;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mNotificationUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 199
    .line 200
    return-void
.end method

.method public static bridge synthetic A7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mSearchHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic B7(Lcom/yelp/android/support/YelpActivity;)Lcom/yelp/android/h22/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mTabChangedTracker:Lcom/yelp/android/h22/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic C7(Lcom/yelp/android/support/YelpActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yelp/android/support/YelpActivity;->originalStatusBarColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic D7(Lcom/yelp/android/support/YelpActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mCurrentlySelectedHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic E7(Lcom/yelp/android/support/YelpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->handleFifthTabClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic F7(Lcom/yelp/android/support/YelpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->handleThirdTabClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic G7(Lcom/yelp/android/support/YelpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->resetHotButtons()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic H7(Lcom/yelp/android/support/YelpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->updateIconBadges()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mBroadcastReceivers:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private clearContentView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mContentFrame:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mContentFrame:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    return-object v0
.end method

.method private configureFifthTab()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mMoreTabHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f080e49

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->ME:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 10
    .line 11
    const v3, 0x7f130bb2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/yelp/android/support/YelpActivity;->setHotButtonDisplay(Landroid/widget/TextView;IILcom/yelp/android/support/lightspeed/BottomTabButtonConfig;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private configureThirdTab()V
    .locals 4

    .line 1
    const v0, 0x7f0a08f6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->shouldShowYelpAssistantTab()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 22
    .line 23
    const v1, 0x7f0816cc

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->YELP_ASSISTANT:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 27
    .line 28
    const v3, 0x7f13162a

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/yelp/android/support/YelpActivity;->setHotButtonDisplay(Landroid/widget/TextView;IILcom/yelp/android/support/lightspeed/BottomTabButtonConfig;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->updateHotButtonWeight(Landroid/widget/TextView;F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->updateHotButtonWeight(Landroid/widget/TextView;F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private getReferrerUri()Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.intent.extra.REFERRER"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    const-string v1, "android.intent.extra.REFERRER_NAME"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method private handleFifthTabClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mMoreTabHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/support/YelpActivity;->launchProfileFromHotButton(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private handleThirdTabClick()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->showYelpAssistantFragment()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private incrementAppStartCountIfNecessary()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "should_update_app_start_count"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string v1, "logged_in_start_count"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->a0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string v1, "start_count"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->a0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mAdjustManager:Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->START_SESSION:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/yelp/android/analytics/adjust/AdjustManager;->d(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private initializeHotButtons()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a08f3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mMoreTabHotButton:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x7f0a08f8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mSearchHotButton:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->configureFifthTab()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->configureThirdTab()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->showProjectsHotButton()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->showCollectionsHotButton()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mSearchHotButton:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setHotButtonTint(Landroid/widget/TextView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->updateHotButtonVisibility()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private isLaunchFromReferral()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->getReferrerUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, -0x1

    .line 29
    sparse-switch v2, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_0
    const-string v2, "android-app"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v4, 0x2

    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    const-string v2, "https"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v4, v3

    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    const-string v2, "http"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v4, v1

    .line 65
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :pswitch_0
    return v3

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x310888 -> :sswitch_2
        0x5f008eb -> :sswitch_1
        0x37cf55c3 -> :sswitch_0
    .end sparse-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$new$0()Lcom/yelp/android/pd2/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private launchProfileFromHotButton(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/support/YelpActivity$m;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lcom/yelp/android/qh1/g;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->HotButtonProfile:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lcom/yelp/android/support/YelpActivity$m;-><init>(Lcom/yelp/android/support/YelpActivity;Landroid/content/Intent;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity$m;->onClick(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic p7(Lcom/yelp/android/support/YelpActivity;)Lcom/yelp/android/pd2/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->lambda$new$0()Lcom/yelp/android/pd2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private paramIsSet(II)Z
    .locals 0

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public static bridge synthetic q7(Lcom/yelp/android/support/YelpActivity;)Lcom/yelp/android/v62/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mApplicationSettings:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mCollectionsHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private resetHotButtons()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setSearchHotButtonSelected(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setProjectsHotButtonSelected(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setFeedHotButtonSelected(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setProfileHotButtonSelected(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setCollectionsHotButtonSelected(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->updateShouldShowUserAccent(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private runYelpTransition(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mIsEnterTransitionDone:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->getYelpTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/yelp/android/gu1/q;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lcom/yelp/android/gu1/q;->b:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/gu1/q;->a()Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/yelp/android/gu1/p;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/yelp/android/gu1/p;-><init>(Lcom/yelp/android/gu1/q;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/gu1/q;->a()Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->onTransitionDone()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static bridge synthetic s7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mCurrentlySelectedHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private setHotButtonDisplay(Landroid/widget/TextView;IILcom/yelp/android/support/lightspeed/BottomTabButtonConfig;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setHotButtonTint(Landroid/widget/TextView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private setHotButtonTint(Landroid/widget/TextView;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const v1, 0x7f060624

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v2}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private shouldDoTransition(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const-string v0, "IS_FROM_HOT_BUTTONS"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "CAN_USE_YELP_TRANSITION"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move p1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p1, v1

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    return v1
.end method

.method private shouldShowYelpAssistantTab()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mCrossCategoryAssistantExperiment:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yw0/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private showActivityFeedHotButton()V
    .locals 2

    .line 1
    const v0, 0x7f0a08f2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mFeedHotButton:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private showCollectionsHotButton()V
    .locals 1

    .line 1
    const v0, 0x7f0a08f1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mCollectionsHotButton:Landroid/widget/TextView;

    .line 11
    .line 12
    return-void
.end method

.method private showProjectsHotButton()V
    .locals 2

    .line 1
    const v0, 0x7f0a08f7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setHotButtonTint(Landroid/widget/TextView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private showStartupPrompt()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v6, "privacy_policy_splash_accepted"

    .line 36
    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v7, "show_privacy_policy_for_user"

    .line 58
    .line 59
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->U()Lcom/yelp/android/jy/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->U()Lcom/yelp/android/jy/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/yelp/android/support/PrivacyPolicyDialog;->q7(Lcom/yelp/android/jy/a;)Lcom/yelp/android/support/PrivacyPolicyDialog;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    :goto_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/yelp/android/appdata/BaseYelpApplication;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "\\."

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    aget-object v2, v1, v4

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v5, 0x1

    .line 120
    aget-object v1, v1, v5

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string v6, "should_show_whats_new_prompt"

    .line 131
    .line 132
    const-string v7, "."

    .line 133
    .line 134
    invoke-static {v6, v2, v1, v7}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-static {}, Lcom/yelp/android/dialogs/WhatsNewDialogFragment;->q7()Lcom/yelp/android/dialogs/WhatsNewDialogFragment;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget v1, Lcom/yelp/android/services/push/AppUpdatedReceiver;->a:I

    .line 156
    .line 157
    const-string v1, "should_show_whats_new_prompt7.6"

    .line 158
    .line 159
    invoke-static {v0, v1, v4}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method private showYelpAssistantFragment()V
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yelp/android/su1/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/yelp/android/support/YelpActivity;->launchProfileFromHotButton(Landroid/widget/TextView;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mMetricsManager:Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->HotButtonProfile:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x6

    .line 26
    const-class v2, Lcom/yelp/android/x41/c;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p0}, Lcom/yelp/android/y41/h0;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "DEEPLINK_IN_SINGLE_ACTIVITY"

    .line 43
    .line 44
    const-string v2, "YelpAssistantPlaceholderFragment"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v1, "IS_FROM_HOT_BUTTONS"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/high16 v1, 0x10000

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private subscribeToFeaturePromotions()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mFeaturePromotionManager:Lcom/yelp/android/v62/h;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->e:Lcom/yelp/android/w52/c;

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/support/YelpActivity$c;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/yelp/android/support/YelpActivity$c;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static bridge synthetic t7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mFeedHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic u7(Lcom/yelp/android/support/YelpActivity;)Lcom/yelp/android/views/KeyboardAwareLinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private updateHotButtonWeight(Landroid/widget/TextView;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 8
    .line 9
    cmpl-float v1, v1, p2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private updateIconBadges()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLoginManager:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mNotificationsCountController:Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 22
    .line 23
    iget v0, v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->i:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mNotificationsCountController:Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 32
    .line 33
    iget v1, v1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->j:I

    .line 34
    .line 35
    move v3, v0

    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    move v3, v0

    .line 40
    :goto_0
    iget-object v7, p0, Lcom/yelp/android/support/YelpActivity;->mFeedHotButton:Landroid/widget/TextView;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/y22/c;

    .line 46
    .line 47
    const v5, 0x7f0800f3

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const v4, 0x7f0800f3

    .line 52
    .line 53
    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v10, v1, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v2, Lcom/yelp/android/support/YelpActivity;->mFeedHotButton:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/yelp/android/support/YelpActivity;->setHotButtonTint(Landroid/widget/TextView;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v2, p0

    .line 68
    :goto_1
    iget-object v1, v2, Lcom/yelp/android/support/YelpActivity;->mCollectionsHotButton:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    new-instance v4, Lcom/yelp/android/y22/c;

    .line 73
    .line 74
    const v8, 0x7f08056e

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const v7, 0x7f08056e

    .line 79
    .line 80
    .line 81
    move v6, v0

    .line 82
    move-object v5, v2

    .line 83
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v10, v4, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, Lcom/yelp/android/support/YelpActivity;->mCollectionsHotButton:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setHotButtonTint(Landroid/widget/TextView;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->updateProjectsHotButton()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->configureThirdTab()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->configureFifthTab()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private updateProjectsHotButton()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mNotificationsCountController:Lcom/yelp/android/v62/h;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 12
    .line 13
    iget v3, v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/y22/c;

    .line 18
    .line 19
    const v5, 0x7f080e59

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const v4, 0x7f080e59

    .line 24
    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/y22/c;-><init>(Landroid/content/Context;IIIZ)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setHotButtonTint(Landroid/widget/TextView;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    move-object v2, p0

    .line 41
    return-void
.end method

.method private updateShouldShowUserAccent(ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/support/YelpActivity;->mShouldShowUserAccent:Z

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p2, p0, Lcom/yelp/android/support/YelpActivity;->mShouldShowUserAccent:Z

    .line 7
    .line 8
    or-int/2addr p1, p2

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/support/YelpActivity;->mShouldShowUserAccent:Z

    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic v7(Lcom/yelp/android/support/YelpActivity;)Lcom/yelp/android/w52/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleEventFlowable:Lcom/yelp/android/w52/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic w7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mMoreTabHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic x7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic y7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic z7(Lcom/yelp/android/support/YelpActivity;)Lcom/yelp/android/v62/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/support/YelpActivity;->mSearchDataRepo:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Y3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addStatusView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    const v1, 0x7f0a0549

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->updateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->updateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public clearError()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yelp/android/support/a;->k:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 5
    .line 6
    iget-object v2, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lcom/yelp/android/support/YelpActivity;->removeStatusView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public createErrorPanel()Lcom/yelp/android/panels/PanelError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/a;->b()Lcom/yelp/android/panels/PanelError;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public createLoadingPanel()Lcom/yelp/android/support/loadingpanel/LoadingPanel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpActivity;->addStatusView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public d6(Lcom/yelp/android/qr1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qr1/b<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public disableHotButtons()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setHotButtonKeyboardListener(Lcom/yelp/android/n22/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideHotButtons()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public disableLoading()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->stop()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/support/YelpActivity;->removeStatusView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mBotProtectionProvider:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/au1/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "event"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/au1/c;->a:Lcom/yelp/android/au1/d;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/au1/d;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/au1/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/au1/b;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/yelp/android/au1/b;->b(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public displaySnackbar(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public enableLoading()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;)V

    return-void
.end method

.method public enableLoading(Lcom/yelp/android/pd1/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;I)V

    return-void
.end method

.method public enableLoading(Lcom/yelp/android/pd1/f;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;I)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 4
    iput-object p1, v0, Lcom/yelp/android/support/a;->a:Lcom/yelp/android/pd1/f;

    .line 5
    iget-object p1, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    iget-object v2, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    invoke-direct {p1, v2}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/YelpActivity;->addStatusView(Landroid/view/View;)V

    .line 10
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->setVisibility(I)V

    .line 11
    iput-object p1, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 12
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->o(I)V

    :cond_2
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->s(Z)V

    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->setVisibility(I)V

    return-void
.end method

.method public enableLoading(Lcom/yelp/android/pd1/f;IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;IZ)V"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 17
    iput-object p1, v0, Lcom/yelp/android/support/a;->a:Lcom/yelp/android/pd1/f;

    .line 18
    iget-object p1, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    if-nez p1, :cond_1

    .line 21
    new-instance p1, Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    iget-object v2, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    invoke-direct {p1, v2}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/YelpActivity;->addStatusView(Landroid/view/View;)V

    .line 23
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->setVisibility(I)V

    .line 24
    iput-object p1, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 25
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    if-eqz p2, :cond_2

    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->o(I)V

    .line 27
    :cond_2
    invoke-virtual {p1, p3}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->s(Z)V

    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->setVisibility(I)V

    return-void
.end method

.method public f2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public findViewById(II)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/view/ViewStub;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object p2

    .line 41
    :cond_1
    return-object v1
.end method

.method public freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Lcom/yelp/android/pd1/f<",
            "TResult;>;Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TRequest;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mApiWorkerFragment:Lcom/yelp/android/network/requeststore/ApiWorkerFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/yelp/android/pd1/f;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/network/requeststore/ApiWorkerFragment;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/gd1/a;

    .line 19
    .line 20
    invoke-direct {v1, p2}, Lcom/yelp/android/gd1/a;-><init>(Lcom/yelp/android/pd1/f;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getActivityResultFlowable()Lcom/yelp/android/y42/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/j22/a$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mActivityResultSubject:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/core/BackpressureStrategy;->LATEST:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getActivityResultObservable()Lcom/yelp/android/y42/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/j22/a$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mActivityResultSubject:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/core/BackpressureStrategy;->LATEST:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAppData()Lcom/yelp/android/appdata/AppData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/a;->q:Lcom/yelp/android/appdata/AppData;

    .line 4
    .line 5
    return-object v0
.end method

.method public getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mApplicationSettings:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public getComponentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/support/YelpActivity;->mComponentId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentFrameView()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mContentFrame:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCtx()Landroid/content/Context;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getDatabase()Lcom/yelp/android/fu0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/a;->q:Lcom/yelp/android/appdata/AppData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getErrorPanel()Lcom/yelp/android/panels/PanelError;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/support/a;->b()Lcom/yelp/android/panels/PanelError;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    .line 14
    .line 15
    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/a;->r:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/support/a;->r:Landroid/os/Handler;

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/support/a;->r:Landroid/os/Handler;

    .line 19
    .line 20
    return-object v0
.end method

.method public getHelper()Lcom/yelp/android/support/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getIri()Lcom/yelp/android/ux/d;
.end method

.method public getLoadingPanel()Lcom/yelp/android/support/loadingpanel/LoadingPanel;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/yelp/android/support/YelpActivity;->addStatusView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/support/a;->l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 25
    .line 26
    return-object v0
.end method

.method public getMetricsManager()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mMetricsManager:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public getNavItem()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p1
.end method

.method public getProjectsHotButton()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestIdForIri(Lcom/yelp/android/ux/d;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getResourceProvider()Lcom/yelp/android/util/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mResourceProvider:Lcom/yelp/android/util/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/util/a$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/util/a$b;-><init>(Landroid/content/res/Resources;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mResourceProvider:Lcom/yelp/android/util/a;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mResourceProvider:Lcom/yelp/android/util/a;

    .line 17
    .line 18
    return-object v0
.end method

.method public getShouldShowUserAccent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mShouldShowUserAccent:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSlideFadeTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->shouldDoTransition(Landroid/content/Intent;Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getContentFrameView()Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/yelp/android/gu1/o;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/gu1/q;->a:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, v0, Lcom/yelp/android/gu1/q;->b:Z

    .line 24
    .line 25
    const/16 p1, 0x4b

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, v0, Lcom/yelp/android/gu1/o;->d:I

    .line 32
    .line 33
    iput-object p0, v0, Lcom/yelp/android/gu1/q;->c:Lcom/yelp/android/support/YelpActivity;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getSourceManager()Lcom/yelp/android/zw/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mSourceManager:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public getStatusBarColor(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public getSubscriptionManager()Lcom/yelp/android/cz/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mSubscriptionManager:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cz/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public getSuperTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->initHelper()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/support/a;->p:Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/support/a;->o:Lcom/yelp/android/gu1/m;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/gu1/m;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lcom/yelp/android/gu1/m;-><init>(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lcom/yelp/android/support/a;->o:Lcom/yelp/android/gu1/m;

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/support/a;->o:Lcom/yelp/android/gu1/m;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v1}, Lcom/yelp/android/support/a$c;->getSuperTheme()Landroid/content/res/Resources$Theme;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/gu1/m;->a(ILandroid/content/res/Resources$Theme;)Landroid/content/res/Resources$Theme;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/yelp/android/support/a;->p:Landroid/content/res/Resources$Theme;

    .line 35
    .line 36
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/support/a;->p:Landroid/content/res/Resources$Theme;

    .line 37
    .line 38
    return-object v0
.end method

.method public getViewsToHideOnDrawerSelected()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getContentFrameView()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycle:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYelpTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->getSlideFadeTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public hideErrorPanel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hideHotButtons()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public hideHotButtonsWithAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f010059

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v1, 0x64

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/support/YelpActivity$h;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/support/YelpActivity$h;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hideLoadingDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hideLoadingSpinner()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hideLogoInToolbar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/gu1/k;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/ActionBar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public initHelper()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/support/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/support/a;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public initializeActionBar()V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/gu1/k;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/support/YelpActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/gu1/k;->a:[I

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    iget-object v7, p0, Lcom/yelp/android/support/YelpActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 45
    .line 46
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v6, p0, Lcom/yelp/android/support/YelpActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 57
    .line 58
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v3, v5}, Lcom/yelp/android/support/YelpActivity;->paramIsSet(II)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v1}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 v1, 0x4

    .line 83
    invoke-direct {p0, v3, v1}, Lcom/yelp/android/support/YelpActivity;->paramIsSet(II)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v5, ""

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Landroidx/appcompat/app/ActionBar;->B(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-direct {p0, v3, v4}, Lcom/yelp/android/support/YelpActivity;->paramIsSet(II)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->s(Z)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public iriWillBeFiredManually()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isMoreTabDisplayed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130c2d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public isTransitionDone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mIsEnterTransitionDone:Z

    .line 2
    .line 3
    return v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->displaySnackbar(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x41d

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    if-ne p2, v1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/support/a;->n:Lcom/yelp/android/m02/b;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/m02/b;->refreshLocationRequest()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 v0, 0x458

    .line 22
    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mInAppUpdate:Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/ty/i;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/ty/i;->f:Lcom/yelp/android/pq/b;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/yelp/android/pq/b;->d(Lcom/yelp/android/support/YelpActivity;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mInAppUpdate:Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/ty/i;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/ty/e;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lcom/yelp/android/ty/e;-><init>(Lcom/yelp/android/ty/i;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/yelp/android/h52/j;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/ty/i;->e:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/r60/a;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/support/YelpActivity;->mInAppUpdate:Lcom/yelp/android/v62/h;

    .line 91
    .line 92
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/yelp/android/ty/i;

    .line 97
    .line 98
    iget v2, v2, Lcom/yelp/android/ty/i;->a:I

    .line 99
    .line 100
    iget-object v3, p0, Lcom/yelp/android/support/YelpActivity;->mInAppUpdate:Lcom/yelp/android/v62/h;

    .line 101
    .line 102
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/yelp/android/ty/i;

    .line 107
    .line 108
    iget v3, v3, Lcom/yelp/android/ty/i;->b:I

    .line 109
    .line 110
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/r60/a;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    if-ne p2, v1, :cond_3

    .line 118
    .line 119
    new-instance v1, Lcom/yelp/android/r60/b;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/yelp/android/support/YelpActivity;->mInAppUpdate:Lcom/yelp/android/v62/h;

    .line 122
    .line 123
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/yelp/android/ty/i;

    .line 128
    .line 129
    iget v2, v2, Lcom/yelp/android/ty/i;->a:I

    .line 130
    .line 131
    iget-object v3, p0, Lcom/yelp/android/support/YelpActivity;->mInAppUpdate:Lcom/yelp/android/v62/h;

    .line 132
    .line 133
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/yelp/android/ty/i;

    .line 138
    .line 139
    iget v3, v3, Lcom/yelp/android/ty/i;->b:I

    .line 140
    .line 141
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/r60/b;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mActivityResultSubject:Lcom/yelp/android/y52/a;

    .line 148
    .line 149
    new-instance v1, Lcom/yelp/android/j22/a$b;

    .line 150
    .line 151
    invoke-direct {v1, p1, p2, p3}, Lcom/yelp/android/j22/a$b;-><init>(IILandroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->updateHotButtonVisibility()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLayoutPreInflater:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d12/g0;

    .line 8
    .line 9
    const v1, 0x7f0d0335

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/d12/g0;->c(II)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/yelp/android/support/YelpActivity;->IS_APP_START:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mBugsnagManager:Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/gv1/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, v3}, Lcom/yelp/android/gv1/a;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->initHelper()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/a;->g(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/yelp/android/xt0/p;->f(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {p0}, Lcom/yelp/android/g/t;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string v1, "share_formatter"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/support/YelpActivity;->mShareSheetManager:Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/yelp/android/qr1/c;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/yelp/android/qr1/b;

    .line 77
    .line 78
    invoke-interface {v3, v1}, Lcom/yelp/android/qr1/c;->c(Lcom/yelp/android/qr1/b;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v1, Lcom/yelp/android/qu1/a;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v1, v3}, Lcom/yelp/android/qu1/a;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mRecentForceCloseDetector:Lcom/yelp/android/qu1/a;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/yelp/android/qu1/a;->b:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "force_close_state"

    .line 99
    .line 100
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v7, "recent_triggered"

    .line 109
    .line 110
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v6, Lcom/yelp/android/zw/f;

    .line 127
    .line 128
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->AppForceClosedByRecentApps:Lcom/yelp/android/analytics/iris/EventIri;

    .line 129
    .line 130
    new-instance v8, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-direct {v6, v7, v9, v8}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    sget v4, Lcom/yelp/android/qu1/a;->c:I

    .line 143
    .line 144
    if-nez v4, :cond_3

    .line 145
    .line 146
    new-instance v4, Landroid/content/IntentFilter;

    .line 147
    .line 148
    const-string v6, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 149
    .line 150
    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Lcom/yelp/android/qu1/a;->a:Lcom/yelp/android/services/RecentAppsBroadcastReceiver;

    .line 154
    .line 155
    invoke-static {p0, v1, v4, v0}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    .line 172
    .line 173
    :cond_3
    sget v1, Lcom/yelp/android/qu1/a;->c:I

    .line 174
    .line 175
    add-int/2addr v1, v2

    .line 176
    sput v1, Lcom/yelp/android/qu1/a;->c:I

    .line 177
    .line 178
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mIsFragmentShell:Z

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    iget-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mRequiresBottomSheetContainer:Z

    .line 190
    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    const v1, 0x7f0d005c

    .line 194
    .line 195
    .line 196
    invoke-super {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    const v1, 0x7f0d005b

    .line 201
    .line 202
    .line 203
    invoke-super {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mRequiresBottomSheetContainer:Z

    .line 208
    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    const v1, 0x7f0d00dc

    .line 212
    .line 213
    .line 214
    invoke-super {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    const v1, 0x7f0d00db

    .line 219
    .line 220
    .line 221
    invoke-super {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 222
    .line 223
    .line 224
    :goto_0
    const v1, 0x7f0a129a

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 232
    .line 233
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 234
    .line 235
    :goto_1
    const v1, 0x7f0a0549

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Landroid/widget/FrameLayout;

    .line 243
    .line 244
    iput-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mContentFrame:Landroid/widget/FrameLayout;

    .line 245
    .line 246
    sget-object v1, Lcom/yelp/android/gu1/k;->c:[I

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/16 v3, 0x1e

    .line 253
    .line 254
    const/4 v4, -0x1

    .line 255
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {p0, v3}, Lcom/yelp/android/support/YelpActivity;->getStatusBarColor(I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eq v3, v4, :cond_7

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-wide v6, v5, Lcom/yelp/android/appdata/ApplicationSettings;->f:J

    .line 281
    .line 282
    const-wide/16 v8, -0x1

    .line 283
    .line 284
    cmp-long v6, v6, v8

    .line 285
    .line 286
    const-string v7, "last_launch_time"

    .line 287
    .line 288
    if-nez v6, :cond_8

    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    iput-wide v8, v5, Lcom/yelp/android/appdata/ApplicationSettings;->f:J

    .line 303
    .line 304
    :cond_8
    iget-wide v5, v5, Lcom/yelp/android/appdata/ApplicationSettings;->f:J

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    iput-wide v3, v8, Lcom/yelp/android/appdata/ApplicationSettings;->f:J

    .line 311
    .line 312
    invoke-virtual {v8}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-interface {v8, v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 321
    .line 322
    .line 323
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 324
    .line 325
    const-wide/16 v8, 0x1

    .line 326
    .line 327
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    add-long/2addr v7, v5

    .line 332
    cmp-long v3, v7, v3

    .line 333
    .line 334
    if-gez v3, :cond_9

    .line 335
    .line 336
    instance-of v3, p0, Lcom/yelp/android/fe1/c;

    .line 337
    .line 338
    if-nez v3, :cond_9

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->onLongTimeSinceLastLaunch()V

    .line 341
    .line 342
    .line 343
    :cond_9
    iget-boolean v3, p0, Lcom/yelp/android/support/YelpActivity;->mIsFragmentShell:Z

    .line 344
    .line 345
    if-nez v3, :cond_a

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->initializeActionBar()V

    .line 348
    .line 349
    .line 350
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const-string v4, "API_WORKER_FRAGMENT"

    .line 355
    .line 356
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lcom/yelp/android/network/requeststore/ApiWorkerFragment;

    .line 361
    .line 362
    iput-object v3, p0, Lcom/yelp/android/support/YelpActivity;->mApiWorkerFragment:Lcom/yelp/android/network/requeststore/ApiWorkerFragment;

    .line 363
    .line 364
    if-nez v3, :cond_b

    .line 365
    .line 366
    new-instance v3, Lcom/yelp/android/network/requeststore/ApiWorkerFragment;

    .line 367
    .line 368
    invoke-direct {v3}, Lcom/yelp/android/network/requeststore/ApiWorkerFragment;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v3, p0, Lcom/yelp/android/support/YelpActivity;->mApiWorkerFragment:Lcom/yelp/android/network/requeststore/ApiWorkerFragment;

    .line 372
    .line 373
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v3, v3}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-object v5, p0, Lcom/yelp/android/support/YelpActivity;->mApiWorkerFragment:Lcom/yelp/android/network/requeststore/ApiWorkerFragment;

    .line 382
    .line 383
    invoke-virtual {v3, v0, v5, v4, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()I

    .line 387
    .line 388
    .line 389
    :cond_b
    if-nez p1, :cond_c

    .line 390
    .line 391
    new-instance v3, Ljava/util/Random;

    .line 392
    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 401
    .line 402
    .line 403
    move-result-wide v3

    .line 404
    iput-wide v3, p0, Lcom/yelp/android/support/YelpActivity;->mComponentId:J

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_c
    const-string v3, "id"

    .line 408
    .line 409
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    iput-wide v3, p0, Lcom/yelp/android/support/YelpActivity;->mComponentId:J

    .line 414
    .line 415
    const-string v3, "cached_title"

    .line 416
    .line 417
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iput-object v3, p0, Lcom/yelp/android/support/YelpActivity;->mCachedTitle:Ljava/lang/String;

    .line 422
    .line 423
    :goto_2
    iget-object v3, p0, Lcom/yelp/android/support/YelpActivity;->mAppRatingPromptManagerBase:Lcom/yelp/android/v62/h;

    .line 424
    .line 425
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lcom/yelp/android/wy/a;

    .line 430
    .line 431
    invoke-interface {v3, p0}, Lcom/yelp/android/wy/a;->b(Lcom/yelp/android/support/YelpActivity;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {p0, p1}, Lcom/yelp/android/support/YelpActivity;->runYelpTransition(Landroid/os/Bundle;)V

    .line 435
    .line 436
    .line 437
    sget-object v3, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;->CREATED:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

    .line 438
    .line 439
    iput-object v3, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleState:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

    .line 440
    .line 441
    iget-object v3, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleEventFlowable:Lcom/yelp/android/w52/e;

    .line 442
    .line 443
    sget-object v4, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_CREATE:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 444
    .line 445
    invoke-virtual {v3, v4}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const/16 v3, 0x1d

    .line 449
    .line 450
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 455
    .line 456
    .line 457
    instance-of v1, p0, Lcom/yelp/android/su1/b0;

    .line 458
    .line 459
    const v4, 0x7f0a08f9

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 467
    .line 468
    iput-object v4, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 469
    .line 470
    if-nez v1, :cond_d

    .line 471
    .line 472
    iget-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 473
    .line 474
    if-eqz v1, :cond_d

    .line 475
    .line 476
    iget-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mIsFragmentShell:Z

    .line 477
    .line 478
    if-eqz v1, :cond_e

    .line 479
    .line 480
    :cond_d
    if-eqz v3, :cond_11

    .line 481
    .line 482
    iget-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mIsFragmentShell:Z

    .line 483
    .line 484
    if-nez v1, :cond_11

    .line 485
    .line 486
    :cond_e
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->initializeHotButtons()V

    .line 487
    .line 488
    .line 489
    if-eqz p1, :cond_f

    .line 490
    .line 491
    const-string v1, "hot_buttons_disabled"

    .line 492
    .line 493
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-eqz p1, :cond_10

    .line 498
    .line 499
    :cond_f
    move v0, v2

    .line 500
    :cond_10
    iput-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_11
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideHotButtons()V

    .line 504
    .line 505
    .line 506
    :goto_3
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->incrementAppStartCountIfNecessary()V

    .line 507
    .line 508
    .line 509
    const p1, 0x1020002

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p1, v2}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    new-instance v0, Lcom/yelp/android/support/YelpActivity$b;

    .line 524
    .line 525
    invoke-direct {v0, p0}, Lcom/yelp/android/support/YelpActivity$b;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    invoke-virtual {v0, p1}, Lcom/yelp/android/support/a;->f(I)Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    invoke-virtual {v0, p1}, Lcom/yelp/android/support/a;->f(I)Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/yelp/android/gu1/f;->a(Lcom/yelp/android/support/YelpActivity;Landroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleEventFlowable:Lcom/yelp/android/w52/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_DESTROY:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;->DESTROYED:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleState:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mBroadcastReceivers:Ljava/util/Set;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v2, v1, [Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    move v3, v1

    .line 25
    :goto_0
    if-ge v3, v2, :cond_0

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v2, 0x6

    .line 41
    const-class v3, Lcom/yelp/android/cv0/c;

    .line 42
    .line 43
    invoke-static {v3, v0, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/cv0/c;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/cv0/c;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mAppRatingPromptManagerBase:Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/wy/a;

    .line 59
    .line 60
    invoke-interface {v0, p0}, Lcom/yelp/android/wy/a;->d(Lcom/yelp/android/support/YelpActivity;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mRecentForceCloseDetector:Lcom/yelp/android/qu1/a;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/yelp/android/qu1/a;->b:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 66
    .line 67
    sget v3, Lcom/yelp/android/qu1/a;->c:I

    .line 68
    .line 69
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    sput v3, Lcom/yelp/android/qu1/a;->c:I

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "force_close_state"

    .line 84
    .line 85
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "recent_triggered"

    .line 101
    .line 102
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lcom/yelp/android/qu1/a;->a:Lcom/yelp/android/services/RecentAppsBroadcastReceiver;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onDrawerItemSelected(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/yelp/android/y41/x;->b()Lcom/yelp/android/y41/x;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/y41/x;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLoginManager:Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideHotButtons()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getViewsToHideOnDrawerSelected()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mContentFrame:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mCachedTitle:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/high16 v0, 0x10000

    .line 103
    .line 104
    or-int/2addr p2, v0

    .line 105
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onError(Lcom/yelp/android/pd1/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFeaturePromotionsLoaded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mFeaturePromotionManager:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lcom/yelp/android/kz1/b;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;->review_insights:Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->b:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/na1/c;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/yelp/android/na1/q;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {p0, v2, v4}, Lcom/yelp/android/support/YelpActivity;->updateShouldShowUserAccent(ZZ)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->configureFifthTab()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewInsightsPromotionBadge:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->d:Ljava/util/HashMap;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iget-object v2, v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->d:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/yelp/android/na1/c;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/yelp/android/na1/q;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    iget-object v2, v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->d:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/yelp/android/na1/c;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/yelp/android/na1/q;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    iget-object v2, p0, Lcom/yelp/android/support/YelpActivity;->mApplicationSettings:Lcom/yelp/android/v62/h;

    .line 127
    .line 128
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 133
    .line 134
    const-string v3, "ReviewInsightsTooltip"

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/yelp/android/appdata/ApplicationSettings;->Z(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    iget-object v0, v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->d:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/yelp/android/na1/c;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/yelp/android/na1/q;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/high16 v1, 0x10a0000

    .line 155
    .line 156
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Lcom/yelp/android/support/YelpActivity$d;

    .line 161
    .line 162
    invoke-direct {v2, p0}, Lcom/yelp/android/support/YelpActivity$d;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/support/YelpActivity;->setProfileHotButtonTooltip(Ljava/lang/String;Landroid/view/animation/Animation;Lcom/yelp/android/wt0/e;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    return-void
.end method

.method public onLongTimeSinceLastLaunch()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->wasLaunchedFromPushNotification()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->wasLaunchedFromExternalRequest()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x6

    .line 21
    const-class v2, Lcom/yelp/android/x41/c;

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p0}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onNewIntentReceived(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/support/YelpActivity;->runYelpTransition(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->isMoreTabDisplayed()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->i()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->D()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mMoreTabHotButton:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mCurrentlySelectedHotButton:Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onNewIntentReceived(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/gu1/f;->b(Landroid/app/Activity;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleEventFlowable:Lcom/yelp/android/w52/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_PAUSE:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/support/a;->b:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lcom/yelp/android/support/a;->b:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/support/a;->a:Lcom/yelp/android/pd1/f;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->e()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lcom/yelp/android/support/a;->a:Lcom/yelp/android/pd1/f;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mAppRatingPromptManagerBase:Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/wy/a;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/wy/a;->onPause()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iput-object v2, v0, Lcom/yelp/android/views/KeyboardAwareLinearLayout;->a:Lcom/yelp/android/n22/a;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mPresenter:Lcom/yelp/android/az/a;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/yelp/android/az/a;->onPause()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 7
    .line 8
    const v2, 0x14065

    .line 9
    .line 10
    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    const v2, 0x1607a

    .line 14
    .line 15
    .line 16
    if-eq p1, v2, :cond_1

    .line 17
    .line 18
    const v1, 0x23d246

    .line 19
    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p2, Landroid/app/AlertDialog;

    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/yelp/android/support/a;->h:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Lcom/yelp/android/support/a$d;

    .line 38
    .line 39
    iget v2, v0, Lcom/yelp/android/support/a;->i:I

    .line 40
    .line 41
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/support/a$d;-><init>(Landroid/app/Activity;I)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Landroid/app/AlertDialog;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget v2, v0, Lcom/yelp/android/support/a;->e:I

    .line 52
    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p2, v3, v2, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget v0, v0, Lcom/yelp/android/support/a;->f:I

    .line 64
    .line 65
    if-lez v0, :cond_3

    .line 66
    .line 67
    const/4 v2, -0x2

    .line 68
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, v2, v0, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void

    .line 76
    :cond_4
    iget p1, v0, Lcom/yelp/android/support/a;->d:I

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    const p1, 0x7f130aa6

    .line 82
    .line 83
    .line 84
    :goto_1
    move-object v2, p2

    .line 85
    check-cast v2, Landroid/app/ProgressDialog;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/yelp/android/support/a$a;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/yelp/android/support/a;->a:Lcom/yelp/android/pd1/f;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/support/a;->c:Lcom/yelp/android/m02/a;

    .line 99
    .line 100
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/support/a$a;-><init>(Lcom/yelp/android/pd1/f;Lcom/yelp/android/m02/a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/gu1/f;->c(Ljava/lang/Object;Landroid/view/Menu;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/support/a;->n:Lcom/yelp/android/m02/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 6
    .line 7
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/support/a;->d(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/m02/b;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->w()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "yelp:error"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/support/a;->k:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->isMoreTabDisplayed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mMoreTabHotButton:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-class v0, Lcom/yelp/android/d32/a;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/d32/a;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/yelp/android/d32/a;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/yelp/android/d32/a;->j:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/g60/p;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/yelp/android/d32/a;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/g60/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/e60/d;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v1, v3}, Lcom/yelp/android/e60/d;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->resetHotButtons()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->isLaunchFromReferral()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->showStartupPrompt()V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->updateIconBadges()V

    .line 88
    .line 89
    .line 90
    const-string v0, "com.yelp.android.messages.count.update"

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mNotificationUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "com.yelp.android.notifications.count.update"

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mNotificationUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "com.yelp.android.collection.recent.update"

    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mNotificationUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "com.yelp.android.unread.project.bidder.count.update"

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mNotificationUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 121
    .line 122
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lcom/yelp/android/kc1/o;->l(Lcom/yelp/android/zw/b;Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mAppRatingPromptManagerBase:Lcom/yelp/android/v62/h;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/yelp/android/wy/a;

    .line 136
    .line 137
    invoke-interface {v0}, Lcom/yelp/android/wy/a;->onResume()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mContentFrame:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getViewsToHideOnDrawerSelected()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/view/View;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->updateHotButtonVisibility()V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mCachedTitle:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Lcom/yelp/android/support/YelpActivity;->mCachedTitle:Ljava/lang/String;

    .line 180
    .line 181
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mPresenter:Lcom/yelp/android/az/a;

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-interface {v0}, Lcom/yelp/android/az/a;->onResume()V

    .line 189
    .line 190
    .line 191
    :cond_5
    sget-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;->RESUMED:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleState:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleEventFlowable:Lcom/yelp/android/w52/e;

    .line 196
    .line 197
    sget-object v1, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_RESUME:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setupProfileBadgeAccentAndCount()V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->subscribeToFeaturePromotions()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public onSameActivityHotButtonClick(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "id"

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/yelp/android/support/YelpActivity;->mComponentId:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cached_title"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mCachedTitle:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "hot_buttons_disabled"

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string v0, "CAN_USE_YELP_TRANSITION"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 32
    .line 33
    const-string v1, "yelp:progress_text"

    .line 34
    .line 35
    iget v2, v0, Lcom/yelp/android/support/a;->d:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v1, "yelp:dialog_positive"

    .line 41
    .line 42
    iget v2, v0, Lcom/yelp/android/support/a;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string v1, "yelp:dialog_negative"

    .line 48
    .line 49
    iget v2, v0, Lcom/yelp/android/support/a;->f:I

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string v1, "yelp:dialog_message"

    .line 55
    .line 56
    iget-object v2, v0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "yelp:dialog_title"

    .line 62
    .line 63
    iget-object v2, v0, Lcom/yelp/android/support/a;->h:Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "yelp:dialog_context"

    .line 69
    .line 70
    iget v2, v0, Lcom/yelp/android/support/a;->i:I

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string v1, "yelp:error"

    .line 76
    .line 77
    iget-object v2, v0, Lcom/yelp/android/support/a;->k:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/support/a;->r:Landroid/os/Handler;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mPresenter:Lcom/yelp/android/az/a;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lcom/yelp/android/az/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mShareSheetManager:Lcom/yelp/android/v62/h;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yelp/android/qr1/c;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/yelp/android/qr1/c;->a()Lcom/yelp/android/qr1/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "share_formatter"

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;->STARTED:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleState:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$State;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleEventFlowable:Lcom/yelp/android/w52/e;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_START:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mRecentForceCloseDetector:Lcom/yelp/android/qu1/a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/qu1/a;->b:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "recent_triggered"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mInAppUpdate:Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/ty/i;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/ty/i;->f:Lcom/yelp/android/pq/b;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0, p0}, Lcom/yelp/android/pq/b;->d(Lcom/yelp/android/support/YelpActivity;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onStateUpdate(Lcom/yelp/android/rq/a;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/rq/a;->c()I

    move-result p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mInAppUpdate:Lcom/yelp/android/v62/h;

    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/ty/i;

    invoke-virtual {p1, p0}, Lcom/yelp/android/ty/i;->b(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStateUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/rq/a;

    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onStateUpdate(Lcom/yelp/android/rq/a;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mLifecycleEventFlowable:Lcom/yelp/android/w52/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_STOP:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mInAppUpdate:Lcom/yelp/android/v62/h;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/ty/i;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ty/i;->f:Lcom/yelp/android/pq/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/yelp/android/pq/b;->a(Lcom/yelp/android/support/YelpActivity;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->updateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTransitionDone()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mIsEnterTransitionDone:Z

    .line 3
    .line 4
    return-void
.end method

.method public onYesNoDialogSelection(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 2

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 18
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 19
    iput-object p1, v0, Lcom/yelp/android/support/a;->k:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 20
    iget-object v1, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    if-nez v1, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/support/a;->b()Lcom/yelp/android/panels/PanelError;

    move-result-object v1

    iput-object v1, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/panels/PanelError;->e(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V
    .locals 2

    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 27
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 28
    iput-object p1, v0, Lcom/yelp/android/support/a;->k:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 29
    iget-object v1, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    if-nez v1, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/support/a;->b()Lcom/yelp/android/panels/PanelError;

    move-result-object v1

    iput-object v1, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    .line 31
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/support/a;->m:Lcom/yelp/android/panels/PanelError;

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/panels/PanelError;->f(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public populateError(Lcom/yelp/android/util/exceptions/YelpException;)V
    .locals 0

    .line 15
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    return-void
.end method

.method public populateError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/pd1/b;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/yelp/android/pd1/b;

    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException;->b(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    return-void

    .line 5
    :cond_1
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    return-void
.end method

.method public populateError(Ljava/lang/Throwable;Lcom/yelp/android/b12/c;)V
    .locals 1

    .line 6
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 8
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/pd1/b;

    if-eqz v0, :cond_1

    .line 11
    check-cast p1, Lcom/yelp/android/pd1/b;

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException;->b(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;Lcom/yelp/android/b12/c;)V

    return-void

    .line 14
    :cond_1
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    return-void
.end method

.method public registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->c(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/support/YelpActivity;->addReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public removeStatusView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    const v1, 0x7f0a0549

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public removeToolbarElevation()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mIsFragmentShell:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mContentFrame:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/p7/w0$d;->l(Landroid/view/View;F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public sendAnalyticForThisView(Lcom/yelp/android/ux/d;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/zw/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p0, v0}, Lcom/yelp/android/kc1/o;->m(Lcom/yelp/android/zw/b;Landroid/content/Context;Lcom/yelp/android/zw/f;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBottomSheetContainerRequired()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mRequiresBottomSheetContainer:Z

    .line 3
    .line 4
    return-void
.end method

.method public setCollectionsHotButtonSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mCollectionsHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mTabChangedTracker:Lcom/yelp/android/h22/r;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->COLLECTIONS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/h22/r;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mCollectionsHotButton:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mCurrentlySelectedHotButton:Landroid/widget/TextView;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->clearContentView()Landroid/view/ViewGroup;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->onSupportContentChanged()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;->clearContentView()Landroid/view/ViewGroup;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->onSupportContentChanged()V

    return-void
.end method

.method public setFeedHotButtonSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mFeedHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mTabChangedTracker:Lcom/yelp/android/h22/r;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->SEARCH:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/h22/r;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mFeedHotButton:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mCurrentlySelectedHotButton:Landroid/widget/TextView;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setHotButtonClickListenerInterceptor(Lcom/yelp/android/support/YelpActivity$l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHotButtonKeyboardListener(Lcom/yelp/android/n22/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/views/KeyboardAwareLinearLayout;->a:Lcom/yelp/android/n22/a;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setHotButtonListeners()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mSearchHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/support/YelpActivity$n;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/support/YelpActivity$n;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mMoreTabHotButton:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/support/YelpActivity$f;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/support/YelpActivity$f;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/support/YelpActivity$g;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/support/YelpActivity$g;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mFeedHotButton:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/support/YelpActivity$m;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->d()Lcom/yelp/android/wo/h0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/yelp/android/wo/h0;->a(Lcom/yelp/android/support/YelpActivity;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->HotButtonFeed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 65
    .line 66
    invoke-direct {v1, p0, v2, v3}, Lcom/yelp/android/support/YelpActivity$m;-><init>(Lcom/yelp/android/support/YelpActivity;Landroid/content/Intent;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, p0}, Lcom/yelp/android/y41/v;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "IS_FROM_HOT_BUTTONS"

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/support/YelpActivity$o;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/yelp/android/support/YelpActivity$o;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mCollectionsHotButton:Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/support/YelpActivity$m;

    .line 113
    .line 114
    invoke-static {}, Lcom/yelp/android/y41/c;->a()Lcom/yelp/android/y41/c;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, p0}, Lcom/yelp/android/y41/c;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-direct {v0, p0, v1, v2}, Lcom/yelp/android/support/YelpActivity$m;-><init>(Lcom/yelp/android/support/YelpActivity;Landroid/content/Intent;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mCollectionsHotButton:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public setHotButtonListenersIfNotTestApplication()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setHotButtonListeners()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setHotButtonsDisabled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 3
    .line 4
    return-void
.end method

.method public setPresenter(Lcom/yelp/android/az/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mPresenter:Lcom/yelp/android/az/a;

    .line 2
    .line 3
    return-void
.end method

.method public setProfileHotButtonSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mMoreTabHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mTabChangedTracker:Lcom/yelp/android/h22/r;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->ME:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/h22/r;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mMoreTabHotButton:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mCurrentlySelectedHotButton:Landroid/widget/TextView;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setProfileHotButtonTooltip(Ljava/lang/String;Landroid/view/animation/Animation;Lcom/yelp/android/wt0/e;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->z:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iput-object p2, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->h:Landroid/view/animation/Animation;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setProjectsHotButtonSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mTabChangedTracker:Lcom/yelp/android/h22/r;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->PROJECTS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/h22/r;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mCurrentlySelectedHotButton:Landroid/widget/TextView;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setSearchHotButtonSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mSearchHotButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mTabChangedTracker:Lcom/yelp/android/h22/r;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->SEARCH:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/h22/r;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mSearchHotButton:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity;->mCurrentlySelectedHotButton:Landroid/widget/TextView;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setSuperTheme(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTheme(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->initHelper()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/support/a;->o:Lcom/yelp/android/gu1/m;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v2, p1, v1}, Lcom/yelp/android/gu1/m;->a(ILandroid/content/res/Resources$Theme;)Landroid/content/res/Resources$Theme;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/yelp/android/support/a;->p:Landroid/content/res/Resources$Theme;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v1, p1}, Lcom/yelp/android/support/a$c;->setSuperTheme(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setupProfileBadgeAccentAndCount()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->updateShouldShowUserAccent(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showHotButtons()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mKeyboardListener:Lcom/yelp/android/n22/a;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/views/KeyboardAwareLinearLayout;->a:Lcom/yelp/android/n22/a;

    .line 13
    .line 14
    :cond_1
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mFeedHotButton:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mCollectionsHotButton:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    :goto_0
    return-void
.end method

.method public showHotButtonsWithAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mKeyboardListener:Lcom/yelp/android/n22/a;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/views/KeyboardAwareLinearLayout;->a:Lcom/yelp/android/n22/a;

    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f010052

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-wide/16 v1, 0x64

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/support/YelpActivity$i;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/yelp/android/support/YelpActivity$i;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mFeedHotButton:Landroid/widget/TextView;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProjectsHotButton:Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mCollectionsHotButton:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mProfileHotButton:Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_0
    return-void
.end method

.method public showInfoDialog(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/yelp/android/support/a;->h:Ljava/lang/CharSequence;

    .line 3
    iput-object p1, v0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 4
    iget-object p1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    const v0, 0x23d246

    invoke-virtual {p1, v0}, Landroid/app/Activity;->showDialog(I)V

    return-void
.end method

.method public showInfoDialog(II)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 10
    iput-object p1, v0, Lcom/yelp/android/support/a;->h:Ljava/lang/CharSequence;

    .line 11
    iput-object p2, v0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 12
    iget-object p1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    const p2, 0x23d246

    invoke-virtual {p1, p2}, Landroid/app/Activity;->showDialog(I)V

    return-void
.end method

.method public showInfoDialog(Ljava/lang/CharSequence;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/yelp/android/support/a;->h:Ljava/lang/CharSequence;

    .line 7
    iput-object p1, v0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 8
    iget-object p1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    const v0, 0x23d246

    invoke-virtual {p1, v0}, Landroid/app/Activity;->showDialog(I)V

    return-void
.end method

.method public showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 14
    iput-object p1, v0, Lcom/yelp/android/support/a;->h:Ljava/lang/CharSequence;

    .line 15
    iput-object p2, v0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 16
    iget-object p1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    const p2, 0x23d246

    invoke-virtual {p1, p2}, Landroid/app/Activity;->showDialog(I)V

    return-void
.end method

.method public showLoadingDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(I)V

    return-void
.end method

.method public showLoadingDialog(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;I)V

    return-void
.end method

.method public showLoadingDialog(Lcom/yelp/android/pd1/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;Lcom/yelp/android/m02/a;I)V

    return-void
.end method

.method public showLoadingDialog(Lcom/yelp/android/pd1/f;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;Lcom/yelp/android/m02/a;I)V

    return-void
.end method

.method public showLoadingDialog(Lcom/yelp/android/pd1/f;Lcom/yelp/android/m02/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;",
            "Lcom/yelp/android/m02/a;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;Lcom/yelp/android/m02/a;I)V

    return-void
.end method

.method public showLoadingDialog(Lcom/yelp/android/pd1/f;Lcom/yelp/android/m02/a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;",
            "Lcom/yelp/android/m02/a;",
            "I)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 7
    iput-object p1, v0, Lcom/yelp/android/support/a;->a:Lcom/yelp/android/pd1/f;

    .line 8
    iput p3, v0, Lcom/yelp/android/support/a;->d:I

    .line 9
    iput-object p2, v0, Lcom/yelp/android/support/a;->c:Lcom/yelp/android/m02/a;

    .line 10
    iget-object p1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    const p2, 0x14065

    invoke-virtual {p1, p2}, Landroid/app/Activity;->showDialog(I)V

    return-void
.end method

.method public showLoadingSpinner()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showLogoInToolbar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/gu1/k;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    filled-new-array {v2, v1}, [Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public showShareSheet(Lcom/yelp/android/qr1/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mShareSheetManager:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/qr1/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/qr1/c;->c(Lcom/yelp/android/qr1/b;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/support/YelpActivity$e;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/support/YelpActivity$e;-><init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/qr1/b;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/qr1/c;->b(Lcom/yelp/android/support/YelpActivity$e;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v2, p1, v1}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;IZ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/qr1/c;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public showYesNoDialog(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/support/YelpActivity;->showYesNoDialog(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public showYesNoDialog(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHelper:Lcom/yelp/android/support/a;

    .line 3
    iput-object p1, v0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 4
    iput p2, v0, Lcom/yelp/android/support/a;->e:I

    .line 5
    iput p3, v0, Lcom/yelp/android/support/a;->f:I

    .line 6
    iput p4, v0, Lcom/yelp/android/support/a;->i:I

    .line 7
    iget-object p1, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    const p2, 0x1607a

    invoke-virtual {p1, p2}, Landroid/app/Activity;->showDialog(I)V

    return-void
.end method

.method public startActivity(Lcom/yelp/android/j22/a$a;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->b()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Lcom/yelp/android/j22/a$a;Landroid/os/Bundle;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->b()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;)I
    .locals 1

    .line 10
    invoke-static {}, Lcom/yelp/android/j22/r;->a()I

    move-result v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v0
.end method

.method public startActivityForResult(Lcom/yelp/android/j22/a$a;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->b()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;)I

    move-result p1

    return p1
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 13
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Lcom/yelp/android/j22/a$a;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->b()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Lcom/yelp/android/j22/a$a;ILandroid/os/Bundle;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->b()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public subscribe(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    move-result-object p1

    return-object p1
.end method

.method public subscribe(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/h<",
            "TT;>;",
            "Lcom/yelp/android/t52/b<",
            "TT;>;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yelp/android/cz/e;->d(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    move-result-object p1

    return-object p1
.end method

.method public subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/r<",
            "TT;>;",
            "Lcom/yelp/android/t52/d<",
            "TT;>;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    move-result-object p1

    return-object p1
.end method

.method public thawRequest(Ljava/lang/String;Lcom/yelp/android/kc1/b;Lcom/yelp/android/kc1/b$b;)Lcom/yelp/android/kc1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Lcom/yelp/android/kc1/b<",
            "TResult;>;Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TRequest;",
            "Lcom/yelp/android/kc1/b$b<",
            "TResult;>;)TRequest;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mApiWorkerFragment:Lcom/yelp/android/network/requeststore/ApiWorkerFragment;

    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/network/requeststore/ApiWorkerFragment;->p7(Ljava/lang/String;Lcom/yelp/android/kc1/b$b;)Lcom/yelp/android/kc1/b;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Lcom/yelp/android/pd1/f<",
            "TResult;>;Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TRequest;",
            "Lcom/yelp/android/pd1/f$a<",
            "TResult;>;)TRequest;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mApiWorkerFragment:Lcom/yelp/android/network/requeststore/ApiWorkerFragment;

    .line 2
    iget-object v0, v0, Lcom/yelp/android/network/requeststore/ApiWorkerFragment;->a:Ljava/util/LinkedHashMap;

    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yelp/android/gd1/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yelp/android/gd1/a;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p3}, Lcom/yelp/android/gd1/a;->b(Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    return-object p2
.end method

.method public unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mBroadcastReceivers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v1, "Tried to unregister a receiver that was never registered"

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public updateActivityResultSubject(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mActivityResultSubject:Lcom/yelp/android/y52/a;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/j22/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/yelp/android/j22/a$b;-><init>(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateHotButtonVisibility()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/yelp/android/gu1/k;->c:[I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/yelp/android/support/YelpActivity;->mAreHotButtonsEnabled:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setHotButtonListenersIfNotTestApplication()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/support/YelpActivity;->mKeyboardListener:Lcom/yelp/android/n22/a;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/yelp/android/views/KeyboardAwareLinearLayout;->a:Lcom/yelp/android/n22/a;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideHotButtons()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity;->mHotButtons:Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Lcom/yelp/android/views/KeyboardAwareLinearLayout;->a:Lcom/yelp/android/n22/a;

    .line 66
    .line 67
    return-void
.end method

.method public updateOptionsMenu()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public wasLaunchedFromExternalRequest()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "yelp:external_request"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public wasLaunchedFromPushNotification()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra.launched_from_push"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
