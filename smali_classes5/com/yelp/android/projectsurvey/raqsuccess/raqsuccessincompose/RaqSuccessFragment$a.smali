.class public final synthetic Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment$a;
.super Lcom/yelp/android/j72/k;
.source "RaqSuccessFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v4, 0x21

    .line 15
    .line 16
    if-lt v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lcom/yelp/android/ej1/b;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/os/Parcelable;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, "rax_success_model"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v3, v1, Lcom/yelp/android/hj1/f;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_1
    check-cast v1, Lcom/yelp/android/hj1/f;

    .line 37
    .line 38
    :goto_0
    check-cast v1, Lcom/yelp/android/hj1/f;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v2

    .line 42
    :goto_1
    if-eqz v1, :cond_4

    .line 43
    .line 44
    instance-of v3, v0, Lcom/yelp/android/jd2/b;

    .line 45
    .line 46
    const-class v4, Lcom/yelp/android/ti1/g;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_2
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v2, v4, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    check-cast v3, Lcom/yelp/android/ti1/g;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/yelp/android/ti1/g;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    new-instance v4, Lcom/yelp/android/ti1/r;

    .line 86
    .line 87
    iget-object v5, v1, Lcom/yelp/android/hj1/f;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v1, Lcom/yelp/android/hj1/f;->g:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v7, Lcom/yelp/android/analytics/iris/IriSource;->RaqSubmit:Lcom/yelp/android/analytics/iris/IriSource;

    .line 92
    .line 93
    iget-object v8, v1, Lcom/yelp/android/hj1/f;->j:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v9, 0x4

    .line 96
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/ti1/r;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v2, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "args_model"

    .line 110
    .line 111
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    const-string v2, "project_recommendations_fragment_tag"

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lcom/yelp/android/sj/a0;->b(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;->r:Lcom/yelp/android/hj1/e;

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;->s:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v4, 0x0

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-boolean v5, v1, Lcom/yelp/android/hj1/f;->f:Z

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move v5, v4

    .line 146
    :goto_4
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget-object v2, v1, Lcom/yelp/android/hj1/f;->g:Ljava/lang/String;

    .line 149
    .line 150
    :cond_6
    invoke-interface {v3, v2, v0, v5, v4}, Lcom/yelp/android/hj1/e;->c2(Ljava/lang/String;ZZZ)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_5
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 154
    .line 155
    return-object v0
.end method
