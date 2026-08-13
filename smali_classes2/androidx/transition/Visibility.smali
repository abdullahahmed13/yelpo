.class public abstract Landroidx/transition/Visibility;
.super Landroidx/transition/Transition;
.source "Visibility.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/Visibility$c;,
        Landroidx/transition/Visibility$b;,
        Landroidx/transition/Visibility$a;
    }
.end annotation


# static fields
.field public static final L:[Ljava/lang/String;


# instance fields
.field public K:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/transition/Visibility;->L:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Landroidx/transition/Visibility;->K:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Landroidx/transition/Visibility;->K:I

    .line 5
    sget-object v0, Lcom/yelp/android/uc/m;->d:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v0, "transitionVisibilityMode"

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, v1}, Lcom/yelp/android/g7/j;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0, p2}, Landroidx/transition/Visibility;->Z(I)V

    :cond_0
    return-void
.end method

.method public static U(Lcom/yelp/android/uc/w;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lcom/yelp/android/uc/w;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v2, "android:visibility:visibility"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v1, "android:visibility:parent"

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "android:visibility:screenLocation"

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static V(Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroidx/transition/Visibility$c;
    .locals 8

    .line 1
    new-instance v0, Landroidx/transition/Visibility$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Lcom/yelp/android/uc/w;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, Landroidx/transition/Visibility$c;->c:I

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, Landroidx/transition/Visibility$c;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, Landroidx/transition/Visibility$c;->c:I

    .line 49
    .line 50
    iput-object v2, v0, Landroidx/transition/Visibility$c;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, Lcom/yelp/android/uc/w;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Landroidx/transition/Visibility$c;->d:I

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, Landroidx/transition/Visibility$c;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v3, v0, Landroidx/transition/Visibility$c;->d:I

    .line 84
    .line 85
    iput-object v2, v0, Landroidx/transition/Visibility$c;->f:Landroid/view/ViewGroup;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget p0, v0, Landroidx/transition/Visibility$c;->c:I

    .line 93
    .line 94
    iget p1, v0, Landroidx/transition/Visibility$c;->d:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, Landroidx/transition/Visibility$c;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object v4, v0, Landroidx/transition/Visibility$c;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-ne v3, v4, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq p0, p1, :cond_4

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    iput-boolean v1, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 110
    .line 111
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_3
    if-nez p1, :cond_8

    .line 115
    .line 116
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 117
    .line 118
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object p0, v0, Landroidx/transition/Visibility$c;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    iput-boolean v1, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 126
    .line 127
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    iget-object p0, v0, Landroidx/transition/Visibility$c;->e:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 135
    .line 136
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    if-nez p0, :cond_7

    .line 140
    .line 141
    iget p0, v0, Landroidx/transition/Visibility$c;->d:I

    .line 142
    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 146
    .line 147
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    if-nez p1, :cond_8

    .line 151
    .line 152
    iget p0, v0, Landroidx/transition/Visibility$c;->c:I

    .line 153
    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    iput-boolean v1, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 157
    .line 158
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 159
    .line 160
    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final C(Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p2, Lcom/yelp/android/uc/w;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v1, "android:visibility:visibility"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p1, Lcom/yelp/android/uc/w;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Landroidx/transition/Visibility;->V(Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroidx/transition/Visibility$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p2, p1, Landroidx/transition/Visibility$c;->a:Z

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget p2, p1, Landroidx/transition/Visibility$c;->c:I

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget p1, p1, Landroidx/transition/Visibility$c;->d:I

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public W(Landroid/view/ViewGroup;Landroid/view/View;Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public X(Landroid/view/ViewGroup;Landroid/view/View;Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final Z(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, -0x4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/transition/Visibility;->K:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public h(Lcom/yelp/android/uc/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/transition/Visibility;->U(Lcom/yelp/android/uc/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lcom/yelp/android/uc/w;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/transition/Visibility;->U(Lcom/yelp/android/uc/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroid/animation/Animator;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p2 .. p3}, Landroidx/transition/Visibility;->V(Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroidx/transition/Visibility$c;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-boolean v5, v4, Landroidx/transition/Visibility$c;->a:Z

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v4, Landroidx/transition/Visibility$c;->e:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    iget-object v5, v4, Landroidx/transition/Visibility$c;->f:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 27
    .line 28
    goto/16 :goto_e

    .line 29
    .line 30
    :cond_1
    :goto_1
    iget-boolean v5, v4, Landroidx/transition/Visibility$c;->b:Z

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    iget v4, v0, Landroidx/transition/Visibility;->K:I

    .line 37
    .line 38
    and-int/2addr v4, v7

    .line 39
    if-ne v4, v7, :cond_0

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v4, v3, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v5, v8}, Landroidx/transition/Transition;->v(Landroid/view/View;Z)Lcom/yelp/android/uc/w;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0, v5, v8}, Landroidx/transition/Transition;->z(Landroid/view/View;Z)Lcom/yelp/android/uc/w;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v7, v5}, Landroidx/transition/Visibility;->V(Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroidx/transition/Visibility$c;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-boolean v5, v5, Landroidx/transition/Visibility$c;->a:Z

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0, v1, v4, v2, v3}, Landroidx/transition/Visibility;->W(Landroid/view/ViewGroup;Landroid/view/View;Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroid/animation/Animator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    return-object v1

    .line 76
    :cond_4
    iget v4, v4, Landroidx/transition/Visibility$c;->d:I

    .line 77
    .line 78
    iget v5, v0, Landroidx/transition/Visibility;->K:I

    .line 79
    .line 80
    const/4 v9, 0x2

    .line 81
    and-int/2addr v5, v9

    .line 82
    if-eq v5, v9, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    if-nez v2, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    iget-object v5, v2, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iget-object v10, v3, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    const/4 v10, 0x0

    .line 96
    :goto_2
    const v11, 0x7f0a0f96

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Landroid/view/View;

    .line 104
    .line 105
    if-eqz v12, :cond_8

    .line 106
    .line 107
    move/from16 v22, v4

    .line 108
    .line 109
    move/from16 v17, v7

    .line 110
    .line 111
    move/from16 v18, v8

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :cond_8
    if-eqz v10, :cond_c

    .line 119
    .line 120
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-nez v12, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    const/4 v12, 0x4

    .line 128
    if-ne v4, v12, :cond_a

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    if-ne v5, v10, :cond_b

    .line 132
    .line 133
    :goto_3
    move v13, v8

    .line 134
    move-object v12, v10

    .line 135
    const/4 v10, 0x0

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    move v13, v7

    .line 138
    const/4 v10, 0x0

    .line 139
    :goto_4
    const/4 v12, 0x0

    .line 140
    goto :goto_6

    .line 141
    :cond_c
    :goto_5
    if-eqz v10, :cond_b

    .line 142
    .line 143
    move v13, v8

    .line 144
    goto :goto_4

    .line 145
    :goto_6
    if-eqz v13, :cond_15

    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-nez v13, :cond_d

    .line 152
    .line 153
    move/from16 v22, v4

    .line 154
    .line 155
    move/from16 v17, v7

    .line 156
    .line 157
    move v7, v8

    .line 158
    move/from16 v18, v7

    .line 159
    .line 160
    move-object v6, v12

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    move-object v12, v5

    .line 164
    goto/16 :goto_d

    .line 165
    .line 166
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    instance-of v13, v13, Landroid/view/View;

    .line 171
    .line 172
    if-eqz v13, :cond_15

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v0, v13, v7}, Landroidx/transition/Transition;->z(Landroid/view/View;Z)Lcom/yelp/android/uc/w;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v0, v13, v7}, Landroidx/transition/Transition;->v(Landroid/view/View;Z)Lcom/yelp/android/uc/w;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v14, v15}, Landroidx/transition/Visibility;->V(Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroidx/transition/Visibility$c;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    iget-boolean v14, v14, Landroidx/transition/Visibility$c;->a:Z

    .line 193
    .line 194
    if-nez v14, :cond_14

    .line 195
    .line 196
    new-instance v10, Landroid/graphics/Matrix;

    .line 197
    .line 198
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    neg-int v14, v14

    .line 206
    int-to-float v14, v14

    .line 207
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    neg-int v13, v13

    .line 212
    int-to-float v13, v13

    .line 213
    invoke-virtual {v10, v14, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 214
    .line 215
    .line 216
    sget-object v13, Lcom/yelp/android/uc/a0;->a:Lcom/yelp/android/uc/i0;

    .line 217
    .line 218
    invoke-virtual {v13, v10, v5}, Lcom/yelp/android/uc/g0;->f(Landroid/graphics/Matrix;Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v10, v1}, Lcom/yelp/android/uc/g0;->g(Landroid/graphics/Matrix;Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    new-instance v13, Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    int-to-float v14, v14

    .line 231
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    int-to-float v15, v15

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-direct {v13, v6, v6, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 243
    .line 244
    .line 245
    iget v6, v13, Landroid/graphics/RectF;->left:F

    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iget v14, v13, Landroid/graphics/RectF;->top:F

    .line 252
    .line 253
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    iget v15, v13, Landroid/graphics/RectF;->right:F

    .line 258
    .line 259
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    move/from16 v17, v7

    .line 264
    .line 265
    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    .line 266
    .line 267
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    move/from16 v18, v8

    .line 272
    .line 273
    new-instance v8, Landroid/widget/ImageView;

    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-direct {v8, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 283
    .line 284
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v1, :cond_e

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    if-eqz v19, :cond_e

    .line 298
    .line 299
    move/from16 v19, v17

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_e
    move/from16 v19, v18

    .line 303
    .line 304
    :goto_7
    if-nez v11, :cond_10

    .line 305
    .line 306
    if-nez v19, :cond_f

    .line 307
    .line 308
    move/from16 v22, v4

    .line 309
    .line 310
    move-object/from16 v21, v12

    .line 311
    .line 312
    move-object/from16 v0, v16

    .line 313
    .line 314
    goto/16 :goto_a

    .line 315
    .line 316
    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    move-object/from16 v9, v19

    .line 321
    .line 322
    check-cast v9, Landroid/view/ViewGroup;

    .line 323
    .line 324
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 325
    .line 326
    .line 327
    move-result v19

    .line 328
    invoke-static {v5, v1}, Lcom/yelp/android/p7/w0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 329
    .line 330
    .line 331
    move/from16 v23, v19

    .line 332
    .line 333
    move/from16 v19, v11

    .line 334
    .line 335
    move/from16 v11, v23

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_10
    move/from16 v19, v11

    .line 339
    .line 340
    move-object/from16 v9, v16

    .line 341
    .line 342
    move/from16 v11, v18

    .line 343
    .line 344
    :goto_8
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 345
    .line 346
    .line 347
    move-result v20

    .line 348
    move-object/from16 v21, v12

    .line 349
    .line 350
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 355
    .line 356
    .line 357
    move-result v20

    .line 358
    move/from16 v22, v4

    .line 359
    .line 360
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-lez v12, :cond_11

    .line 365
    .line 366
    if-lez v4, :cond_11

    .line 367
    .line 368
    mul-int v0, v12, v4

    .line 369
    .line 370
    int-to-float v0, v0

    .line 371
    const/high16 v20, 0x49800000    # 1048576.0f

    .line 372
    .line 373
    div-float v0, v20, v0

    .line 374
    .line 375
    const/high16 v3, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    int-to-float v3, v12

    .line 382
    mul-float/2addr v3, v0

    .line 383
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    int-to-float v4, v4

    .line 388
    mul-float/2addr v4, v0

    .line 389
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    iget v12, v13, Landroid/graphics/RectF;->left:F

    .line 394
    .line 395
    neg-float v12, v12

    .line 396
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 397
    .line 398
    neg-float v13, v13

    .line 399
    invoke-virtual {v10, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 403
    .line 404
    .line 405
    new-instance v0, Landroid/graphics/Picture;

    .line 406
    .line 407
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_9

    .line 428
    :cond_11
    move-object/from16 v0, v16

    .line 429
    .line 430
    :goto_9
    if-nez v19, :cond_12

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 440
    .line 441
    .line 442
    :cond_12
    :goto_a
    if-eqz v0, :cond_13

    .line 443
    .line 444
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 445
    .line 446
    .line 447
    :cond_13
    sub-int v0, v15, v6

    .line 448
    .line 449
    const/high16 v3, 0x40000000    # 2.0f

    .line 450
    .line 451
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    sub-int v4, v7, v14

    .line 456
    .line 457
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v8, v0, v3}, Landroid/view/View;->measure(II)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v6, v14, v15, v7}, Landroid/view/View;->layout(IIII)V

    .line 465
    .line 466
    .line 467
    move-object v12, v8

    .line 468
    :goto_b
    move/from16 v7, v18

    .line 469
    .line 470
    move-object/from16 v6, v21

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_14
    move/from16 v22, v4

    .line 474
    .line 475
    move/from16 v17, v7

    .line 476
    .line 477
    move/from16 v18, v8

    .line 478
    .line 479
    move-object/from16 v21, v12

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-nez v3, :cond_16

    .line 492
    .line 493
    const/4 v3, -0x1

    .line 494
    if-eq v0, v3, :cond_16

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_15
    move/from16 v22, v4

    .line 501
    .line 502
    move/from16 v17, v7

    .line 503
    .line 504
    move/from16 v18, v8

    .line 505
    .line 506
    move-object/from16 v21, v12

    .line 507
    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    :cond_16
    :goto_c
    move-object v12, v10

    .line 511
    goto :goto_b

    .line 512
    :goto_d
    if-eqz v12, :cond_1a

    .line 513
    .line 514
    if-nez v7, :cond_17

    .line 515
    .line 516
    iget-object v0, v2, Lcom/yelp/android/uc/w;->a:Ljava/util/HashMap;

    .line 517
    .line 518
    const-string v3, "android:visibility:screenLocation"

    .line 519
    .line 520
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, [I

    .line 525
    .line 526
    aget v3, v0, v18

    .line 527
    .line 528
    aget v0, v0, v17

    .line 529
    .line 530
    const/4 v4, 0x2

    .line 531
    new-array v4, v4, [I

    .line 532
    .line 533
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 534
    .line 535
    .line 536
    aget v6, v4, v18

    .line 537
    .line 538
    sub-int/2addr v3, v6

    .line 539
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    sub-int/2addr v3, v6

    .line 544
    invoke-virtual {v12, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 545
    .line 546
    .line 547
    aget v3, v4, v17

    .line 548
    .line 549
    sub-int/2addr v0, v3

    .line 550
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    sub-int/2addr v0, v3

    .line 555
    invoke-virtual {v12, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v12, v1}, Lcom/yelp/android/p7/w0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 559
    .line 560
    .line 561
    :cond_17
    move-object/from16 v0, p0

    .line 562
    .line 563
    move-object/from16 v3, p3

    .line 564
    .line 565
    invoke-virtual {v0, v1, v12, v2, v3}, Landroidx/transition/Visibility;->X(Landroid/view/ViewGroup;Landroid/view/View;Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroid/animation/Animator;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-nez v7, :cond_19

    .line 570
    .line 571
    if-nez v2, :cond_18

    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1, v12}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 578
    .line 579
    .line 580
    return-object v2

    .line 581
    :cond_18
    const v3, 0x7f0a0f96

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v3, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    new-instance v3, Landroidx/transition/Visibility$b;

    .line 588
    .line 589
    invoke-direct {v3, v0, v1, v12, v5}, Landroidx/transition/Visibility$b;-><init>(Landroidx/transition/Visibility;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Landroidx/transition/Transition;->w()Landroidx/transition/Transition;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1, v3}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$f;)V

    .line 603
    .line 604
    .line 605
    :cond_19
    return-object v2

    .line 606
    :cond_1a
    move-object/from16 v0, p0

    .line 607
    .line 608
    move-object/from16 v3, p3

    .line 609
    .line 610
    if-eqz v6, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    move/from16 v5, v18

    .line 617
    .line 618
    invoke-static {v6, v5}, Lcom/yelp/android/uc/a0;->c(Landroid/view/View;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v1, v6, v2, v3}, Landroidx/transition/Visibility;->X(Landroid/view/ViewGroup;Landroid/view/View;Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroid/animation/Animator;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_1b

    .line 626
    .line 627
    new-instance v2, Landroidx/transition/Visibility$a;

    .line 628
    .line 629
    move/from16 v3, v22

    .line 630
    .line 631
    invoke-direct {v2, v6, v3}, Landroidx/transition/Visibility$a;-><init>(Landroid/view/View;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Landroidx/transition/Transition;->w()Landroidx/transition/Transition;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v3, v2}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$f;)V

    .line 642
    .line 643
    .line 644
    return-object v1

    .line 645
    :cond_1b
    invoke-static {v6, v4}, Lcom/yelp/android/uc/a0;->c(Landroid/view/View;I)V

    .line 646
    .line 647
    .line 648
    return-object v1

    .line 649
    :cond_1c
    :goto_e
    return-object v16
.end method

.method public final y()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/Visibility;->L:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
