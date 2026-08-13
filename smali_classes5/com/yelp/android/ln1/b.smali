.class public final Lcom/yelp/android/ln1/b;
.super Lcom/yelp/android/e10/i;
.source "FourPhotoBusinessComponent.kt"

# interfaces
.implements Lcom/yelp/android/ln1/c;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/km1/d;


# instance fields
.field public f:Lcom/yelp/android/jo1/a;

.field public final g:Lcom/yelp/android/ln1/f;

.field public final h:Lcom/yelp/android/kc1/o;

.field public final i:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public k:Lcom/yelp/android/km1/a;

.field public final l:Lcom/yelp/android/gl1/b;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jo1/a;Lcom/yelp/android/ln1/f;Lcom/yelp/android/kc1/o;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchInteractionObserver"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ln1/b;->f:Lcom/yelp/android/jo1/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ln1/b;->g:Lcom/yelp/android/ln1/f;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ln1/b;->h:Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/ln1/b;->i:Lcom/yelp/android/y42/p;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/ln1/b;->j:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/ln1/b;->k:Lcom/yelp/android/km1/a;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/ln1/b;->l:Lcom/yelp/android/gl1/b;

    .line 27
    .line 28
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/ln1/a;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ln1/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/ln1/b;->m:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ln1/b;->f:Lcom/yelp/android/jo1/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/jo1/a;->h:Landroid/net/Uri;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ln1/b;->g:Lcom/yelp/android/ln1/f;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/ln1/f;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->N()Lcom/yelp/android/m02/i;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, v1, Lcom/yelp/android/jo1/a;->h:Landroid/net/Uri;

    .line 36
    .line 37
    iget-object v8, v1, Lcom/yelp/android/jo1/a;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v1, Lcom/yelp/android/jo1/a;->c:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v10, Lcom/yelp/android/model/bizpage/enums/BizSource;->SearchList:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 42
    .line 43
    iget-object v5, v1, Lcom/yelp/android/jo1/a;->f:Lcom/yelp/android/zl1/y;

    .line 44
    .line 45
    iget-object v11, v5, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v16, Lcom/yelp/android/model/webview/WebViewContentType;->BUSINESS_MENU:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 48
    .line 49
    sget-object v5, Lcom/yelp/android/model/webview/WebViewFeature;->SHOW_VIEW_BUSINESS_BUTTON:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 50
    .line 51
    invoke-static {v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 52
    .line 53
    .line 54
    move-result-object v17

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    invoke-static/range {v3 .. v17}, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->R7(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Lcom/yelp/android/model/search/network/s;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/webview/WebViewContentType;Ljava/util/EnumSet;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "menu_icon"

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v0, v3, v4, v2}, Lcom/yelp/android/ln1/b;->D5(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lcom/yelp/android/ln1/b;->m:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/yelp/android/km1/c;

    .line 86
    .line 87
    iget-object v3, v0, Lcom/yelp/android/ln1/b;->k:Lcom/yelp/android/km1/a;

    .line 88
    .line 89
    sget-object v5, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->MenuPhoto:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v4, v1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 96
    .line 97
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ln1/b;->j:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 98
    .line 99
    invoke-virtual {v2, v3, v5, v4, v1}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method

.method public final D5(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ln1/b;->f:Lcom/yelp/android/jo1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/jo1/a;->f:Lcom/yelp/android/zl1/y;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v3, "search_request_id"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/jo1/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v4, "biz_id"

    .line 22
    .line 23
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    const-string v1, "photo_id"

    .line 29
    .line 30
    invoke-direct {v4, v1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    const-string p2, "photo_type"

    .line 36
    .line 37
    invoke-direct {v5, p2, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    const-string p2, "photo_index"

    .line 47
    .line 48
    invoke-direct {v6, p2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    const-string p2, "num_photos"

    .line 64
    .line 65
    invoke-direct {v7, p2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v7}, [Lcom/yelp/android/v62/k;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->SearchMultiPhotoTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    iget-object v0, p0, Lcom/yelp/android/ln1/b;->h:Lcom/yelp/android/kc1/o;

    .line 80
    .line 81
    invoke-virtual {v0, p2, p3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final M1(Lcom/yelp/android/km1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ln1/b;->k:Lcom/yelp/android/km1/a;

    .line 2
    .line 3
    return-void
.end method

.method public final b0(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ln1/b;->f:Lcom/yelp/android/jo1/a;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v10, v2, Lcom/yelp/android/jo1/a;->f:Lcom/yelp/android/zl1/y;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v12, 0x0

    .line 19
    if-le v4, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 26
    .line 27
    move-object v13, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v13, v12

    .line 30
    :goto_0
    iget-boolean v5, v2, Lcom/yelp/android/jo1/a;->d:Z

    .line 31
    .line 32
    if-nez v5, :cond_3

    .line 33
    .line 34
    iget-boolean v4, v2, Lcom/yelp/android/jo1/a;->a:Z

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    if-eqz v13, :cond_2

    .line 39
    .line 40
    iget-object v4, v13, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v4, v12

    .line 44
    :goto_1
    sget-object v6, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->BUSINESS:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 45
    .line 46
    if-ne v4, v6, :cond_3

    .line 47
    .line 48
    iget-object v4, v0, Lcom/yelp/android/ln1/b;->g:Lcom/yelp/android/ln1/f;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v5, "photo"

    .line 54
    .line 55
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v6}, Lcom/yelp/android/y41/n0;->w()Lcom/yelp/android/wo/b1;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    iget-object v4, v4, Lcom/yelp/android/ln1/f;->a:Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    const-string v6, "getBaseContext(...)"

    .line 81
    .line 82
    invoke-static {v15, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v2, Lcom/yelp/android/jo1/a;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v13, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 88
    .line 89
    const-string v8, "getId(...)"

    .line 90
    .line 91
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/yelp/android/jo1/a;->a()Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    sget-object v19, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_OTHER:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 101
    .line 102
    sget-object v20, Lcom/yelp/android/model/bizpage/enums/BizSource;->SearchListLightbox:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 103
    .line 104
    iget-object v2, v10, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 105
    .line 106
    const-string v17, "all_media"

    .line 107
    .line 108
    move-object/from16 v21, v2

    .line 109
    .line 110
    move-object/from16 v16, v6

    .line 111
    .line 112
    move-object/from16 v18, v7

    .line 113
    .line 114
    invoke-virtual/range {v14 .. v21}, Lcom/yelp/android/wo/b1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v4, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v13, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2, v5}, Lcom/yelp/android/ln1/b;->D5(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance v3, Lcom/yelp/android/rl1/j$h;

    .line 128
    .line 129
    iget-object v4, v2, Lcom/yelp/android/jo1/a;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v0, Lcom/yelp/android/ln1/b;->l:Lcom/yelp/android/gl1/b;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v11, 0xf8

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/yelp/android/ln1/b;->i:Lcom/yelp/android/y42/p;

    .line 146
    .line 147
    invoke-interface {v1, v3}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/ln1/b;->m:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/yelp/android/km1/c;

    .line 157
    .line 158
    iget-object v2, v0, Lcom/yelp/android/ln1/b;->k:Lcom/yelp/android/km1/a;

    .line 159
    .line 160
    sget-object v3, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Photo:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 161
    .line 162
    if-eqz v13, :cond_4

    .line 163
    .line 164
    iget-object v12, v13, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 165
    .line 166
    :cond_4
    iget-object v4, v0, Lcom/yelp/android/ln1/b;->j:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 167
    .line 168
    invoke-virtual {v1, v2, v3, v12, v4}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final getCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ln1/b;->f:Lcom/yelp/android/jo1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/jo1/a;->l:Lcom/yelp/android/sl1/c;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->FOUR:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 8
    .line 9
    const-string v2, "searchListPhotoLayout"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/vo1/a;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v2, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/lb1/u2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/sl1/a;->g(Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;)Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_0
    if-ne v1, v3, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v0, v2, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/sl1/a;->g(Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;)Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_2
    if-ne v1, v3, :cond_3

    .line 59
    .line 60
    :goto_0
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    return v0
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

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ln1/b;->f:Lcom/yelp/android/jo1/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final z2()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ln1/b;->f:Lcom/yelp/android/jo1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ln1/b;->g:Lcom/yelp/android/ln1/f;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Lcom/yelp/android/y41/n0;->w()Lcom/yelp/android/wo/b1;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v2, v2, Lcom/yelp/android/ln1/f;->a:Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v3, "getBaseContext(...)"

    .line 39
    .line 40
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v0, Lcom/yelp/android/jo1/a;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/yelp/android/fa1/d;->i:Ljava/lang/String;

    .line 46
    .line 47
    const-string v7, "menu"

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move-object v3, v7

    .line 52
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    move v8, v9

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v8, v12

    .line 63
    :goto_0
    if-ne v8, v9, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-nez v8, :cond_4

    .line 67
    .line 68
    move-object v7, v3

    .line 69
    :goto_1
    iget-object v8, v1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "getId(...)"

    .line 72
    .line 73
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v9, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_OTHER:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 77
    .line 78
    sget-object v10, Lcom/yelp/android/model/bizpage/enums/BizSource;->SearchListLightbox:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/jo1/a;->f:Lcom/yelp/android/zl1/y;

    .line 81
    .line 82
    iget-object v11, v0, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual/range {v4 .. v11}, Lcom/yelp/android/wo/b1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 92
    .line 93
    const-string v2, "menu_photo"

    .line 94
    .line 95
    invoke-virtual {p0, v12, v0, v2}, Lcom/yelp/android/ln1/b;->D5(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/ln1/b;->m:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/km1/c;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/yelp/android/ln1/b;->k:Lcom/yelp/android/km1/a;

    .line 107
    .line 108
    sget-object v3, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->MenuPhoto:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/yelp/android/ln1/b;->j:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 119
    .line 120
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_5
    :goto_2
    return-void
.end method
