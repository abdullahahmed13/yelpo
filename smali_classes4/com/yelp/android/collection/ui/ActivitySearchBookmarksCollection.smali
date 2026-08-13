.class public Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivitySearchBookmarksCollection.java"


# static fields
.field public static final j:Lcom/yelp/android/model/bizpage/enums/BizSource;

.field public static final k:Lcom/yelp/android/x71/b;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/yelp/android/vf0/d;

.field public c:Lcom/yelp/android/pf0/s;

.field public d:Landroid/widget/EditText;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Z

.field public final g:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$c;

.field public final h:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$d;

.field public final i:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BizSource;->Bookmarks:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->j:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/x71/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/x71/b;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/yelp/android/x71/g;->c:Z

    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->k:Lcom/yelp/android/x71/b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$c;-><init>(Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->g:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$c;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$d;-><init>(Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->h:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$d;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$e;-><init>(Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->i:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$e;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final I7(Lcom/yelp/android/model/search/network/RichSearchSuggestion;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->c:Lcom/yelp/android/pf0/s;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pf0/s;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->BUSINESS:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->j:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/g90/g;->f(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/lb1/g4;->d:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->CATEGORY:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v4

    .line 42
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 43
    .line 44
    iput-object p1, v3, Lcom/yelp/android/jb1/i;->d:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean v2, v3, Lcom/yelp/android/jb1/i;->e:Z

    .line 47
    .line 48
    iget-object v2, v3, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    iput-boolean v4, v1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->f:Z

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/pf0/s;->a()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final J7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vf0/d;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    sub-int/2addr v2, v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {v1, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const v0, 0x7f131479

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    const v2, 0x7f0806f2

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const v2, 0x7f080ca5

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 33
    .line 34
    invoke-static {p0, v2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, p1, Lcom/yelp/android/vf0/d;->l:I

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput-object v0, p1, Lcom/yelp/android/vf0/d;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p1, Lcom/yelp/android/vf0/d;->i:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput v0, p1, Lcom/yelp/android/vf0/d;->l:I

    .line 49
    .line 50
    iget-object v1, p1, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 58
    .line 59
    .line 60
    add-int/2addr v1, v0

    .line 61
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BookmarksList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYelpTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d008c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->removeToolbarElevation()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    move v0, p1

    .line 22
    :goto_0
    const/4 v1, 0x4

    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->k:Lcom/yelp/android/x71/b;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "bookmark_sort_method"

    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/model/collections/app/BookmarksSortType;->DISTANCE:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit v0

    .line 61
    new-instance v0, Lcom/yelp/android/jb1/d;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/yelp/android/jb1/d;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/yelp/android/model/collections/app/BookmarksSortType;->values()[Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aget-object v2, v2, v1

    .line 71
    .line 72
    iput-object v2, v0, Lcom/yelp/android/jb1/i;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/yelp/android/pf0/c;->b:Lcom/yelp/android/pf0/c;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-class v4, Lcom/yelp/android/cv0/n;

    .line 89
    .line 90
    const-class v5, Lcom/yelp/android/cz/e;

    .line 91
    .line 92
    const-string v6, "lifecycle"

    .line 93
    .line 94
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lcom/yelp/android/fg/c4;

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    invoke-direct {v6, v3, v7}, Lcom/yelp/android/fg/c4;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    instance-of v3, v2, Lcom/yelp/android/jd2/b;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    move-object v8, v2

    .line 109
    check-cast v8, Lcom/yelp/android/jd2/b;

    .line 110
    .line 111
    invoke-interface {v8}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :goto_1
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 116
    .line 117
    invoke-virtual {v9, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v8, v6, v5, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v8, v8, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 131
    .line 132
    iget-object v8, v8, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    check-cast v5, Lcom/yelp/android/cz/e;

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    move-object v3, v2

    .line 140
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 141
    .line 142
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_3
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 147
    .line 148
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v7, v4, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_4

    .line 157
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 162
    .line 163
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_4
    check-cast v3, Lcom/yelp/android/cv0/n;

    .line 167
    .line 168
    new-instance v4, Lcom/yelp/android/pf0/s;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/yelp/android/pf0/c;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/yelp/android/mn0/c;

    .line 177
    .line 178
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v8, Lcom/yelp/android/pf0/s$b;

    .line 190
    .line 191
    invoke-direct {v8, v4}, Lcom/yelp/android/pf0/s$b;-><init>(Lcom/yelp/android/pf0/s;)V

    .line 192
    .line 193
    .line 194
    iput-object p0, v4, Lcom/yelp/android/pf0/s;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 195
    .line 196
    iput-object v0, v4, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 197
    .line 198
    iput-object v5, v4, Lcom/yelp/android/pf0/s;->c:Lcom/yelp/android/cz/e;

    .line 199
    .line 200
    iput-object v3, v4, Lcom/yelp/android/pf0/s;->d:Lcom/yelp/android/cv0/n;

    .line 201
    .line 202
    iput-object v2, v4, Lcom/yelp/android/pf0/s;->e:Lcom/yelp/android/mn0/c;

    .line 203
    .line 204
    new-instance v0, Lcom/yelp/android/zl1/s;

    .line 205
    .line 206
    sget-object v2, Lcom/yelp/android/ui/util/SuggestionType;->BOOKMARK:Lcom/yelp/android/ui/util/SuggestionType;

    .line 207
    .line 208
    invoke-direct {v0, v2, v7, v8}, Lcom/yelp/android/zl1/s;-><init>(Lcom/yelp/android/ui/util/SuggestionType;Landroid/location/Location;Lcom/yelp/android/zl1/m0$c;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v4, Lcom/yelp/android/pf0/s;->f:Lcom/yelp/android/zl1/s;

    .line 212
    .line 213
    iput-object v6, v4, Lcom/yelp/android/pf0/s;->g:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 214
    .line 215
    iput-object v4, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->c:Lcom/yelp/android/pf0/s;

    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/vf0/d;

    .line 218
    .line 219
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/vf0/d;-><init>(Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;I)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 223
    .line 224
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 228
    .line 229
    .line 230
    const v2, 0x7f0a0ead

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    iput-object v2, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    invoke-static {v2}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    .line 246
    iget-object v3, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    new-instance v3, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;

    .line 259
    .line 260
    sget-object v4, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;->VERTICAL:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;

    .line 261
    .line 262
    const v5, 0x7f0604ba

    .line 263
    .line 264
    .line 265
    sget v6, Lcom/yelp/android/ay/u;->k:I

    .line 266
    .line 267
    invoke-direct {v3, p0, v4, v5, v6}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;-><init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    .line 275
    new-instance v3, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$a;

    .line 276
    .line 277
    invoke-direct {v3, p0, v0}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$a;-><init>(Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 281
    .line 282
    .line 283
    const v0, 0x7f0a103a

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Landroid/widget/EditText;

    .line 291
    .line 292
    iput-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 293
    .line 294
    const v2, 0x7f131180

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 311
    .line 312
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 316
    .line 317
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->g:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$c;

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 323
    .line 324
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->h:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$d;

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 330
    .line 331
    new-instance v0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$b;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$b;-><init>(Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 337
    .line 338
    .line 339
    iput-boolean v1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->f:Z

    .line 340
    .line 341
    const-string p1, "com.yelp.android.business.update"

    .line 342
    .line 343
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->i:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$e;

    .line 344
    .line 345
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->c:Lcom/yelp/android/pf0/s;

    .line 349
    .line 350
    iget-object v0, p1, Lcom/yelp/android/pf0/s;->f:Lcom/yelp/android/zl1/s;

    .line 351
    .line 352
    const-string v1, ""

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p1, Lcom/yelp/android/pf0/s;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 358
    .line 359
    iget-object v0, p1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 362
    .line 363
    .line 364
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 365
    .line 366
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->l(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :catchall_0
    move-exception p1

    .line 371
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    throw p1
.end method
