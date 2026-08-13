.class public Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityFeedbackSurvey.java"

# interfaces
.implements Lcom/yelp/android/bz1/e;


# static fields
.field public static final g:J


# instance fields
.field public a:Lcom/yelp/android/bz1/d;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/yelp/android/d12/o;

.field public d:Lcom/yelp/android/wz/b;

.field public e:Lcom/yelp/android/bz1/m;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x3

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->g:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final W6(Lcom/yelp/android/q81/b;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/model/feedback/app/a;->c:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->d:Lcom/yelp/android/wz/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->d:Lcom/yelp/android/wz/b;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/bz1/l;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->a:Lcom/yelp/android/bz1/d;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/yelp/android/e10/k;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/yelp/android/e10/i;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, v3, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyBusinessComponent;->f:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/bz1/k;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/yelp/android/bento/components/ViewPagerComponent;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyViewPagerComponent;->g:Lcom/yelp/android/bz1/d;

    .line 46
    .line 47
    new-instance v4, Lcom/yelp/android/bz1/j;

    .line 48
    .line 49
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/bz1/j;-><init>(Lcom/yelp/android/bz1/k;Lcom/yelp/android/bz1/d;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v4}, Lcom/yelp/android/bz1/d;->V(Lcom/yelp/android/bz1/j;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p1, Lcom/yelp/android/model/feedback/app/a;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/yelp/android/q81/a;

    .line 62
    .line 63
    new-instance v5, Lcom/yelp/android/bz1/i;

    .line 64
    .line 65
    invoke-direct {v5, v2, v4}, Lcom/yelp/android/bz1/i;-><init>(Lcom/yelp/android/bz1/d;Lcom/yelp/android/q81/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lcom/yelp/android/bento/components/ViewPagerComponent;->D5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 72
    .line 73
    .line 74
    iget-boolean v3, p1, Lcom/yelp/android/model/feedback/app/a;->h:Z

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveySubmitComponent;

    .line 79
    .line 80
    const-class v4, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveySubmitComponent$FeedbackSurveyBusinessComponentViewHolder;

    .line 81
    .line 82
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->e:Lcom/yelp/android/bz1/m;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/bz1/m;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f07054b

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object p1, p1, Lcom/yelp/android/model/feedback/app/a;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/bz1/m;-><init>(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->e:Lcom/yelp/android/bz1/m;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-int/2addr v0, v1

    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    return-void
.end method

.method public final a3(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/utils/PhoneCallUtils;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/widget/EditText;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    float-to-int v3, v3

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    float-to-int v4, v4

    .line 34
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 41
    .line 42
    .line 43
    const-string v1, "input_method"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f070053

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v2, v0

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget v2, Lcom/yelp/android/yq/h0;->c:I

    .line 91
    .line 92
    new-instance v2, Lcom/yelp/android/yq/o$d;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Comparable;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lcom/yelp/android/yq/o;-><init>(Ljava/lang/Comparable;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/yq/o$b;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Comparable;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lcom/yelp/android/yq/o;-><init>(Ljava/lang/Comparable;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/yq/h0;

    .line 115
    .line 116
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/yq/h0;-><init>(Lcom/yelp/android/yq/o;Lcom/yelp/android/yq/o;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    float-to-int v1, v1

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/yelp/android/yq/h0;->a:Lcom/yelp/android/yq/o;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/yelp/android/yq/o;->d(Ljava/lang/Comparable;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    iget-object v0, v0, Lcom/yelp/android/yq/h0;->b:Lcom/yelp/android/yq/o;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/yelp/android/yq/o;->d(Ljava/lang/Comparable;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->a:Lcom/yelp/android/bz1/d;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/yelp/android/bz1/d;->v0()V

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    return p1
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final i3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->OpenURL:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 9
    .line 10
    const-class p1, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object v2, p2

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, v0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->c:Lcom/yelp/android/d12/o;

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/d12/o;->a()Lcom/yelp/android/d12/o;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, v0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->c:Lcom/yelp/android/d12/o;

    .line 34
    .line 35
    :cond_1
    iget-object p2, v0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->c:Lcom/yelp/android/d12/o;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/yelp/android/x/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance p1, Lcom/yelp/android/x/d$d;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/yelp/android/x/d$d;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const v2, 0x7f040162

    .line 62
    .line 63
    .line 64
    filled-new-array {v2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const v2, 0x7f060596

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2}, Lcom/yelp/android/x/d$d;->c(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/x/d$d;->b()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/x/d$d;->a()Lcom/yelp/android/x/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, p0, v1}, Lcom/yelp/android/x/d;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0051

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a0ead

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/wz/b;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->d:Lcom/yelp/android/wz/b;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/yelp/android/bz1/a;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/yelp/android/bz1/a;-><init>(Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/bz1/b;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/yelp/android/bz1/b;-><init>(Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/yelp/android/q81/b;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/yelp/android/q81/b;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "extra.order_id"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v0, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    move-object v6, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const-string v0, "extra.feedback_survey_view_model"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/q81/b;

    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    new-instance p1, Lcom/yelp/android/q81/b;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/yelp/android/q81/b;-><init>()V

    .line 97
    .line 98
    .line 99
    :cond_1
    move-object v0, p1

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/yelp/android/bz1/g;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/d12/e1;->c(Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;)Lcom/yelp/android/cz/e;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v0, 0x0

    .line 121
    const/4 v3, 0x6

    .line 122
    const-class v4, Lcom/yelp/android/pv0/l;

    .line 123
    .line 124
    invoke-static {v4, v0, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v3, v0

    .line 129
    check-cast v3, Lcom/yelp/android/pv0/l;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->a()Lcom/yelp/android/kc1/o;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v5, p0

    .line 136
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/bz1/g;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/pv0/l;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;Lcom/yelp/android/q81/b;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v5, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->a:Lcom/yelp/android/bz1/d;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v5, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->a:Lcom/yelp/android/bz1/d;

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/yelp/android/az/a;->h()V

    .line 147
    .line 148
    .line 149
    sget-wide v0, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->g:J

    .line 150
    .line 151
    iput-wide v0, v5, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->f:J

    .line 152
    .line 153
    new-instance p1, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;-><init>(Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v5, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->a:Lcom/yelp/android/bz1/d;

    .line 159
    .line 160
    invoke-interface {v0, p1}, Lcom/yelp/android/bz1/d;->r0(Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey$a;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
