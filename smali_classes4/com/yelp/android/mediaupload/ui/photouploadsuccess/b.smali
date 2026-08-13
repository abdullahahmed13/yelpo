.class public final Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;
.super Lcom/yelp/android/mz/a;
.source "MediaUploadSuccessPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/mediaupload/ui/photouploadsuccess/a;",
        "Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/n51/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/n51/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;->g:Lcom/yelp/android/n51/c;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$c;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$c;-><init>(Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$d;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$d;-><init>(Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;->g:Lcom/yelp/android/n51/c;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/n51/c;->b:Landroidx/lifecycle/u;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/n51/c;->b:Landroidx/lifecycle/u;

    .line 9
    .line 10
    const-string v1, "extra_review_state_description"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;->h:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 27
    .line 28
    const-string v1, "extra_business_id"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :cond_0
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;->i:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$a;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$a;-><init>(Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$b;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b$b;-><init>(Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$b;

    .line 80
    .line 81
    const-string v1, "extra_initialization_media"

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p1, 0x1

    .line 97
    :goto_0
    invoke-direct {v0, p1}, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$b;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 101
    .line 102
    .line 103
    return-void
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

.method public final mediaUploadSuccessTimerComplete()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/mediaupload/ui/photouploadsuccess/a$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/lz/b$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;->g:Lcom/yelp/android/n51/c;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/n51/c;->b:Landroidx/lifecycle/u;

    .line 6
    .line 7
    const-string v3, "extra_review_state_description"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/n51/c;->b:Landroidx/lifecycle/u;

    .line 16
    .line 17
    const-string v3, "extra_initialization_media"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string v5, "extra_is_optional_caption_flow_enabled"

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/yelp/android/j91/a;

    .line 75
    .line 76
    iget-boolean v7, v7, Lcom/yelp/android/j91/a;->c:Z

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    :cond_4
    :goto_2
    sget-object v4, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 82
    .line 83
    const-string v7, ""

    .line 84
    .line 85
    const-string v8, "extra_business_id"

    .line 86
    .line 87
    if-ne v2, v4, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    if-nez v5, :cond_7

    .line 91
    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    :goto_3
    new-instance v2, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$a;

    .line 95
    .line 96
    invoke-virtual {v1, v8}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move-object v7, v4

    .line 106
    :goto_4
    invoke-virtual {v1, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2, v1, v7}, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$a;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    new-instance v2, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$c;

    .line 117
    .line 118
    invoke-virtual {v1, v8}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    if-nez v4, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    move-object v7, v4

    .line 128
    :goto_5
    invoke-virtual {v1, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v2, v1, v7}, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$c;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_6
    invoke-direct {v0, v2}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
