.class public final Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;
.super Lcom/yelp/android/e10/i;
.source "FeedbackSurveyQuestionComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;,
        Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_1_1;,
        Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3;,
        Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;",
        ">",
        "Lcom/yelp/android/e10/i;"
    }
.end annotation


# instance fields
.field public f:Lcom/yelp/android/bz1/d;

.field public g:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static D5(Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/model/feedback/app/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$c;->a:[I

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/model/feedback/app/b;->b:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p2, v4}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->G5(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;IZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, p2, v3}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->G5(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;IZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/model/feedback/app/c;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sget-object v1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$c;->b:[I

    .line 42
    .line 43
    iget-object v2, v0, Lcom/yelp/android/model/feedback/app/b;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    aget v1, v1, v2

    .line 50
    .line 51
    packed-switch v1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :pswitch_0
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p1, v0, Lcom/yelp/android/model/feedback/app/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p2, v0, Lcom/yelp/android/model/feedback/app/b;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/bz1/d;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p1, v0, Lcom/yelp/android/model/feedback/app/b;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, v0, Lcom/yelp/android/model/feedback/app/b;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/model/feedback/app/b;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p0, p1, p2, v0}, Lcom/yelp/android/bz1/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-interface {p0}, Lcom/yelp/android/bz1/d;->x()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    iget-object p2, v0, Lcom/yelp/android/model/feedback/app/b;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/bz1/d;->R(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    iget-object v1, v0, Lcom/yelp/android/model/feedback/app/b;->c:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/yelp/android/model/feedback/app/b;->g:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    invoke-interface {p0, p1, v1, v0}, Lcom/yelp/android/bz1/d;->Y(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {p0, p1, v0}, Lcom/yelp/android/bz1/d;->R(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :pswitch_5
    if-eqz p2, :cond_3

    .line 104
    .line 105
    iget-object p1, v0, Lcom/yelp/android/model/feedback/app/b;->c:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 106
    .line 107
    iget-object p2, v0, Lcom/yelp/android/model/feedback/app/b;->g:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/yelp/android/model/feedback/app/b;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 110
    .line 111
    sget-object v1, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;->SUBMIT_AND_NEXT_QUESTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 112
    .line 113
    if-ne v0, v1, :cond_2

    .line 114
    .line 115
    move v3, v4

    .line 116
    :cond_2
    invoke-interface {p0, p1, p2, v3}, Lcom/yelp/android/bz1/d;->e(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_2
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static F5(Landroid/widget/Button;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/yelp/android/model/feedback/app/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;

    .line 8
    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$c;->a:[I

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/model/feedback/app/b;->b:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/model/feedback/app/b;->d:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const-string v3, "ICON_RES_ID"

    .line 37
    .line 38
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    move v1, v2

    .line 57
    :goto_1
    instance-of v3, p0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-virtual {p0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/model/feedback/app/b;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    instance-of v1, p0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    iget-object p0, p2, Lcom/yelp/android/model/feedback/app/c;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {v1, p0}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;

    .line 99
    .line 100
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$a;-><init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    new-instance v0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$b;

    .line 108
    .line 109
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$b;-><init>(Lcom/yelp/android/bz1/d;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static G5(Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/feedback/app/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yelp/android/model/feedback/app/c;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/model/feedback/app/c;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/model/feedback/app/c;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->g:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$c;->c:[I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->g:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/model/feedback/app/c;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion$LayoutType;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget p1, p1, v0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const-class p1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_2_2_1;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    const-class p1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    const-class p1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_1_1;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_3
    const-class p1, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent$FeedbackSurveyQuestionComponentViewHolderLayout_3_1;

    .line 41
    .line 42
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->g:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyQuestionComponent;->f:Lcom/yelp/android/bz1/d;

    .line 2
    .line 3
    return-object p1
.end method
