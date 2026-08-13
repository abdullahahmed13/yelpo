.class public final Lcom/yelp/android/a02/b;
.super Lcom/yelp/android/t52/b;
.source "ActivityAbstractReviewPage.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a02/b;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->D:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/a02/b;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->a8()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->D:I

    .line 4
    .line 5
    const-string v0, "NotLoadedLanguages"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/a02/b;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

    .line 14
    .line 15
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    const-string v0, "AllLanguages"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->l:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    const-string v0, "LocaleList"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->n:Ljava/util/ArrayList;

    .line 36
    .line 37
    const-string v0, "ReviewCounts"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/yelp/android/a02/m;->b(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->m:Ljava/util/AbstractMap;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->X7(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->n:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->R7(Ljava/util/Locale;Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->n:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/util/Locale;

    .line 81
    .line 82
    iget-object v4, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "ReviewList."

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_0

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_0

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lcom/yelp/android/ui/activities/reviewpage/c;->e(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 138
    .line 139
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/yelp/android/d12/i1;->getCount()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/16 v3, 0x64

    .line 146
    .line 147
    if-le v2, v3, :cond_3

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const/4 v2, 0x0

    .line 152
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 153
    .line 154
    .line 155
    const-string v0, "search_term"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 162
    .line 163
    const-string v0, "search_result_count"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->r:I

    .line 170
    .line 171
    return-void
.end method
