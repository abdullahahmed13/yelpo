.class public Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityNewBusinessMediaViewer.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$b;
.implements Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;
.implements Lcom/yelp/android/wy1/h;
.implements Lcom/yelp/android/wy1/j;
.implements Lcom/yelp/android/vf1/h;


# static fields
.field public static final q:Ljava/lang/Object;

.field public static final r:Ljava/lang/Object;


# instance fields
.field public a:Lcom/yelp/android/ui/activities/photoviewer/a;

.field public b:Landroidx/viewpager/widget/ViewPager;

.field public c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/yelp/android/wy1/g;

.field public f:Lcom/yelp/android/wy1/q;

.field public g:Lcom/yelp/android/wy1/i;

.field public final h:Lcom/yelp/android/vf1/l;

.field public final i:Lcom/yelp/android/services/userlocation/a;

.field public j:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$a;

.field public k:I

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$e;

.field public final o:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$f;

.field public final p:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->q:Ljava/lang/Object;

    .line 9
    .line 10
    const-class v0, Lcom/yelp/android/x41/c;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->r:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/vf1/l;

    .line 5
    .line 6
    const-string v1, "business_media_viewer"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/l;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->h:Lcom/yelp/android/vf1/l;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ep1/b;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ep1/b;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/yelp/android/services/userlocation/a;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/services/userlocation/a;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->i:Lcom/yelp/android/services/userlocation/a;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->k:I

    .line 35
    .line 36
    const-class v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->l:Ljava/lang/Object;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/wy1/l0;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->m:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$e;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$e;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->n:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$e;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$f;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$f;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->o:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$f;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$g;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$g;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->p:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$g;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final A0(Lcom/yelp/android/model/bizpage/network/a;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 4
    .line 5
    iput-object p1, p2, Lcom/yelp/android/ui/activities/photoviewer/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/yelp/android/d12/q;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final A1(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessVideoDelete:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 10
    .line 11
    const-string v1, "video_id"

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f131078

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f130193

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoDelete:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 36
    .line 37
    const-string v1, "photo_id"

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f131058

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f130192

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$d;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$d;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f13104a

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f130cae

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final B0(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-gt v2, v3, :cond_0

    .line 17
    .line 18
    const v1, 0x7f0a12a6

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const v2, 0x7f0a13e8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/i91/b;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/i91/a;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/yelp/android/i91/b;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->k()Lcom/google/android/material/tabs/TabLayout$f;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const v6, 0x7f130bc4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v6, v2, Lcom/yelp/android/i91/e;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget v7, v2, Lcom/yelp/android/i91/e;->e:I

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout$f;->d(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v3, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$h;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v6, v3, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$h;

    .line 112
    .line 113
    const v7, 0x7f0d0747

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v7, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, v3, Lcom/google/android/material/tabs/TabLayout$f;->f:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$f;->e()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v3, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Lcom/yelp/android/wy1/f0;

    .line 140
    .line 141
    invoke-direct {v2, v0}, Lcom/yelp/android/wy1/f0;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/yelp/android/wy1/b;

    .line 154
    .line 155
    invoke-direct {v1, p0, p2, p1}, Lcom/yelp/android/wy1/b;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;Ljava/util/List;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final G3(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;Lcom/yelp/android/model/mediagrid/network/Media;Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$h;->a:[I

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const-string v3, "video_source"

    .line 14
    .line 15
    const-string v4, "video_id"

    .line 16
    .line 17
    const-string v5, "id"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v7, "photo_id"

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 28
    .line 29
    check-cast v2, Lcom/yelp/android/wy1/k;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/yelp/android/wy1/k;->K0(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 36
    .line 37
    check-cast v2, Lcom/yelp/android/wy1/k;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 40
    .line 41
    check-cast v2, Lcom/yelp/android/wy1/j;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/yelp/android/wy1/j;->v4(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 48
    .line 49
    check-cast v2, Lcom/yelp/android/wy1/k;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 52
    .line 53
    check-cast v2, Lcom/yelp/android/wy1/j;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->R2()Lcom/yelp/android/qa1/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/yelp/android/qa1/e;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v2, v1}, Lcom/yelp/android/wy1/j;->E(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 66
    .line 67
    check-cast v2, Lcom/yelp/android/wy1/k;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 70
    .line 71
    check-cast v2, Lcom/yelp/android/wy1/j;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Lcom/yelp/android/wy1/j;->A1(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 78
    .line 79
    check-cast v2, Lcom/yelp/android/wy1/k;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/yelp/android/wy1/k;->K0(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->J7()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v2, Lcom/yelp/android/wy1/k;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v5, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 102
    .line 103
    check-cast v5, Lcom/yelp/android/wy1/q;

    .line 104
    .line 105
    iget-object v7, v5, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 106
    .line 107
    const-string v8, "business_id"

    .line 108
    .line 109
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v7, "media_id"

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v7, "photo_category_id"

    .line 122
    .line 123
    iget-object v8, v5, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v7, "orientation"

    .line 129
    .line 130
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v3, v2, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 134
    .line 135
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoViewBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 136
    .line 137
    invoke-virtual {v3, v7, v6, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v5, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v3, :cond_0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_0
    iget-object v1, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 150
    .line 151
    check-cast v1, Lcom/yelp/android/wy1/j;

    .line 152
    .line 153
    iget-object v2, v5, Lcom/yelp/android/wy1/q;->i:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/yelp/android/model/bizpage/enums/BizSource;->toBizSource(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v4, v5, Lcom/yelp/android/wy1/q;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v1, v2, v3, v4}, Lcom/yelp/android/wy1/j;->X2(Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 166
    .line 167
    check-cast v2, Lcom/yelp/android/wy1/k;

    .line 168
    .line 169
    iget-object v3, v2, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 170
    .line 171
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoCaptionEdit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 172
    .line 173
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v3, v4, v7, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 181
    .line 182
    check-cast v3, Lcom/yelp/android/wy1/j;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 185
    .line 186
    check-cast v2, Lcom/yelp/android/wy1/q;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/yelp/android/wy1/q;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 189
    .line 190
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/wy1/j;->y1(Lcom/yelp/android/model/mediagrid/network/Media;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 195
    .line 196
    check-cast v2, Lcom/yelp/android/wy1/k;

    .line 197
    .line 198
    iget-object v3, v2, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 199
    .line 200
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoCompliment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 201
    .line 202
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v3, v4, v7, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 210
    .line 211
    check-cast v2, Lcom/yelp/android/wy1/j;

    .line 212
    .line 213
    invoke-interface {v2, v1}, Lcom/yelp/android/wy1/j;->s2(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 218
    .line 219
    check-cast v2, Lcom/yelp/android/wy1/k;

    .line 220
    .line 221
    iget-object v8, v2, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 222
    .line 223
    new-instance v9, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    sget-object v5, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 236
    .line 237
    invoke-interface {v1, v5}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_1

    .line 242
    .line 243
    move-object v5, v1

    .line 244
    check-cast v5, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 245
    .line 246
    iget-object v7, v5, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object v4, v5, Lcom/yelp/android/i91/g;->g:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessVideoFeedbackList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 257
    .line 258
    invoke-virtual {v8, v3, v6, v9}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_1
    sget-object v3, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 263
    .line 264
    invoke-interface {v1, v3}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_2

    .line 269
    .line 270
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v9, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoFeedbackList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 278
    .line 279
    invoke-virtual {v8, v3, v6, v9}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    :goto_1
    iget-object v2, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 283
    .line 284
    check-cast v2, Lcom/yelp/android/wy1/j;

    .line 285
    .line 286
    invoke-interface {v2, v1}, Lcom/yelp/android/wy1/j;->h0(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v2, "Can only like photos / videos."

    .line 293
    .line 294
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 299
    .line 300
    move-object/from16 v8, p3

    .line 301
    .line 302
    check-cast v8, Landroid/widget/CompoundButton;

    .line 303
    .line 304
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    check-cast v2, Lcom/yelp/android/wy1/k;

    .line 309
    .line 310
    iget-object v9, v2, Lcom/yelp/android/wy1/k;->p:Ljava/lang/Object;

    .line 311
    .line 312
    iget-object v10, v2, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 313
    .line 314
    iget-object v11, v2, Lcom/yelp/android/wy1/k;->j:Lcom/yelp/android/cv0/n;

    .line 315
    .line 316
    iget-object v12, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 317
    .line 318
    iget-object v13, v2, Lcom/yelp/android/wy1/k;->h:Lcom/yelp/android/bc1/h;

    .line 319
    .line 320
    sget-object v14, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->LOADING:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 321
    .line 322
    invoke-interface {v1, v14}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_3

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_3
    invoke-interface {v13}, Lcom/yelp/android/bc1/h;->H()Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_9

    .line 335
    .line 336
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->o2()Lcom/yelp/android/u71/f;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    if-eqz v8, :cond_4

    .line 341
    .line 342
    invoke-interface {v13}, Lcom/yelp/android/bc1/h;->b()Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    invoke-virtual {v14, v15}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    if-nez v15, :cond_4

    .line 351
    .line 352
    invoke-virtual {v14}, Lcom/yelp/android/u71/f;->b()V

    .line 353
    .line 354
    .line 355
    :goto_2
    const/4 v15, 0x1

    .line 356
    goto :goto_3

    .line 357
    :cond_4
    if-nez v8, :cond_5

    .line 358
    .line 359
    invoke-interface {v13}, Lcom/yelp/android/bc1/h;->b()Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    invoke-virtual {v14, v13}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-eqz v13, :cond_5

    .line 368
    .line 369
    invoke-virtual {v14}, Lcom/yelp/android/u71/f;->e()V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_5
    const/4 v15, 0x0

    .line 374
    :goto_3
    check-cast v12, Lcom/yelp/android/wy1/j;

    .line 375
    .line 376
    invoke-interface {v12, v1}, Lcom/yelp/android/wy1/j;->X1(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 377
    .line 378
    .line 379
    if-eqz v15, :cond_8

    .line 380
    .line 381
    sget-object v12, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 382
    .line 383
    invoke-interface {v1, v12}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-eqz v12, :cond_6

    .line 388
    .line 389
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 390
    .line 391
    invoke-interface {v11, v1, v8}, Lcom/yelp/android/cv0/n;->t(Lcom/yelp/android/model/mediagrid/network/Video;Z)Lcom/yelp/android/y42/a;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    new-instance v8, Lcom/yelp/android/cv0/o1;

    .line 396
    .line 397
    invoke-direct {v8}, Lcom/yelp/android/t52/a;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v7, v8}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 401
    .line 402
    .line 403
    new-instance v2, Ljava/util/HashMap;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 406
    .line 407
    .line 408
    iget-object v7, v1, Lcom/yelp/android/i91/g;->h:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    iget-object v5, v1, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    iget-object v1, v1, Lcom/yelp/android/i91/g;->g:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSaveVideoFeedback:Lcom/yelp/android/analytics/iris/EventIri;

    .line 424
    .line 425
    invoke-virtual {v10, v1, v6, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object v11, v2

    .line 433
    check-cast v11, Lcom/yelp/android/wy/a;

    .line 434
    .line 435
    sget-object v12, Lcom/yelp/android/appratingprompt/AppRatingType;->VIDEO_SAVE_FEEDBACK:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 436
    .line 437
    sget-object v15, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 438
    .line 439
    sget-object v16, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->VIDEO_SAVE_FEEDBACK:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 440
    .line 441
    const-wide/16 v13, 0x0

    .line 442
    .line 443
    move-object/from16 v17, v1

    .line 444
    .line 445
    invoke-interface/range {v11 .. v17}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_6
    sget-object v3, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 450
    .line 451
    invoke-interface {v1, v3}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_7

    .line 456
    .line 457
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 458
    .line 459
    iget-object v3, v2, Lcom/yelp/android/wy1/k;->i:Lcom/yelp/android/zw/l;

    .line 460
    .line 461
    iget-object v3, v3, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 462
    .line 463
    iget-object v4, v1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 464
    .line 465
    invoke-interface {v11, v4, v8, v3}, Lcom/yelp/android/cv0/n;->R(Ljava/lang/String;ZLcom/yelp/android/analytics/iris/source/MediaLikeSource;)Lcom/yelp/android/y42/a;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    new-instance v4, Lcom/yelp/android/cv0/o1;

    .line 470
    .line 471
    invoke-direct {v4}, Lcom/yelp/android/t52/a;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 475
    .line 476
    .line 477
    new-instance v2, Ljava/util/HashMap;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 480
    .line 481
    .line 482
    iget-object v3, v1, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    iget-object v1, v1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSavePhotoFeedback:Lcom/yelp/android/analytics/iris/EventIri;

    .line 493
    .line 494
    invoke-virtual {v10, v1, v6, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object v11, v2

    .line 502
    check-cast v11, Lcom/yelp/android/wy/a;

    .line 503
    .line 504
    sget-object v12, Lcom/yelp/android/appratingprompt/AppRatingType;->PHOTO_SAVE_FEEDBACK:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 505
    .line 506
    sget-object v15, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 507
    .line 508
    sget-object v16, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->PHOTO_SAVE_FEEDBACK:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 509
    .line 510
    const-wide/16 v13, 0x0

    .line 511
    .line 512
    move-object/from16 v17, v1

    .line 513
    .line 514
    invoke-interface/range {v11 .. v17}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 519
    .line 520
    const-string v2, "Can only like photos / videos"

    .line 521
    .line 522
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v1

    .line 526
    :cond_8
    :goto_4
    return-void

    .line 527
    :cond_9
    check-cast v12, Lcom/yelp/android/wy1/j;

    .line 528
    .line 529
    invoke-interface {v12}, Lcom/yelp/android/wy1/j;->j0()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H0(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/ui/activities/photoviewer/a;->r(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->q:I

    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/yelp/android/d12/q;->i()V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b:Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, p1, v0}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b:Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    iget p2, p2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 36
    .line 37
    invoke-interface {p1, p2}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b1(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b:Landroidx/viewpager/widget/ViewPager;

    .line 47
    .line 48
    iget p2, p2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->X1(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public H1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->COMPLIMENT:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->FLAG:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->DELETE:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->EDIT_CAPTION:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->LIKE:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->UPLOADED_AGO:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->VIEW_BUSINESS:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->SHARE_STANDALONE_BUTTON:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e(Ljava/util/Set;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->m:Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iput-boolean p3, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->f:Z

    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 p3, 0x8

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p3, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->f()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 76
    .line 77
    iput-object p1, p3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, p3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->G:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final I7()Lcom/yelp/android/model/mediagrid/network/Media;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    iget v1, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final J7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "portrait"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string v0, "landscape"

    .line 18
    .line 19
    return-object v0
.end method

.method public final N(ILjava/util/ArrayList;I)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/model/mediagrid/network/Media;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->k:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->n:Ljava/util/AbstractList;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move v4, v2

    .line 44
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-lt v2, v5, :cond_1

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v2, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->k:Ljava/util/HashMap;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->k:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/photoviewer/a;->t()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 95
    .line 96
    iput p1, p2, Lcom/yelp/android/ui/activities/photoviewer/a;->q:I

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/yelp/android/d12/q;->i()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b:Landroidx/viewpager/widget/ViewPager;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-virtual {p1, p3, p2}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 105
    .line 106
    .line 107
    if-nez p3, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->J7()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 116
    .line 117
    invoke-virtual {v1, p3}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 122
    .line 123
    iget-object v3, v2, Lcom/yelp/android/ui/activities/photoviewer/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/yelp/android/ui/activities/photoviewer/a;->c()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v3, 0x1

    .line 132
    sub-int/2addr v2, v3

    .line 133
    if-ne p3, v2, :cond_4

    .line 134
    .line 135
    move p2, v3

    .line 136
    :cond_4
    check-cast p1, Lcom/yelp/android/wy1/k;

    .line 137
    .line 138
    invoke-virtual {p1, p3, v0, v1, p2}, Lcom/yelp/android/wy1/k;->L0(ILjava/lang/String;Lcom/yelp/android/model/mediagrid/network/Media;Z)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->I7()Lcom/yelp/android/model/mediagrid/network/Media;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 146
    .line 147
    invoke-interface {p1, p2}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b1(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->I7()Lcom/yelp/android/model/mediagrid/network/Media;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->X1(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final N3(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 2
    .line 3
    const-string v1, "com.yelp.android.media.delete"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O5(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const v1, 0x7f081096

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v1, 0x7f08109d

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->d:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const p1, 0x7f13147b

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const p1, 0x7f130c5e

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final Q0(Lcom/yelp/android/xo0/b;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v5, 0x0

    .line 6
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->v:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$a;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->i:Lcom/yelp/android/services/userlocation/a;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$a;->c(Lcom/yelp/android/support/YelpActivity;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/xo0/b;Lcom/yelp/android/services/userlocation/a;Lcom/yelp/android/i72/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->n:Ljava/util/AbstractList;

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->k:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/d12/q;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final T3(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->i:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->p:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->O7()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->N7()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final W3()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/services/userlocation/ScreenName;->BizPhoto:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$c;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->i:Lcom/yelp/android/services/userlocation/a;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v3, "screenName"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v2, Lcom/yelp/android/services/userlocation/a;->e:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/bq1/l;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v2, Lcom/yelp/android/services/userlocation/a;->b:Lcom/yelp/android/bq1/l;

    .line 26
    .line 27
    iget-object v0, v2, Lcom/yelp/android/services/userlocation/a;->a:Lcom/yelp/android/j22/a;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v3, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    new-instance v3, Landroidx/activity/result/contract/c;

    .line 76
    .line 77
    invoke-direct {v3}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/yelp/android/bq1/j;

    .line 81
    .line 82
    invoke-direct {v4, v2, v0, v1}, Lcom/yelp/android/bq1/j;-><init>(Lcom/yelp/android/services/userlocation/a;Landroidx/appcompat/app/AppCompatActivity;Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$c;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "<set-?>"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, Lcom/yelp/android/services/userlocation/a;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/yelp/android/services/userlocation/a;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x0

    .line 103
    check-cast v0, Lcom/yelp/android/wy1/k;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wy1/k;->J0(ZZ)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final X1(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->c:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->g()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final X2(Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p2, p1, p3}, Lcom/yelp/android/g90/g;->g(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Z0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p2, "business_video"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p2, "business_photo"

    .line 7
    .line 8
    :goto_0
    const-string v0, "contentId"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsBottomSheetFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "extra_flag_reason_content_type"

    .line 24
    .line 25
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "extra_content_id"

    .line 29
    .line 30
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b1(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/wy1/k;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/wy1/q;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/yelp/android/wy1/q;->q:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->e:Lcom/yelp/android/wy1/g;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/wy1/g;->d:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-string v1, "muted"

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/wy1/g;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/wy1/g;->b(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->e:Lcom/yelp/android/wy1/g;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/wy1/g;->a()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->O5(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->d:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->d:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b5()V
    .locals 5

    .line 1
    const/16 v0, 0x41f

    .line 2
    .line 3
    iput v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->k:I

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->q:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->r:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/yelp/android/y41/x$b;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const v4, 0x7f1305c3

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->h:Lcom/yelp/android/vf1/l;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yelp/android/vf1/h;->G1(Landroid/view/View;Lcom/yelp/android/xf1/a;Lcom/yelp/android/vf1/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e7(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "extra.media_index"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string p1, "extra.media_category"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->h:Lcom/yelp/android/vf1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wy1/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/wy1/q;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/yelp/android/wy1/q;->q:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b1(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getIri()Lcom/yelp/android/analytics/iris/ViewIri;
    .locals 1

    .line 2
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotosFullscreen:Lcom/yelp/android/analytics/iris/ViewIri;

    return-object v0
.end method

.method public bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->getIri()Lcom/yelp/android/analytics/iris/ViewIri;

    move-result-object v0

    return-object v0
.end method

.method public getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 3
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
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/wy1/k;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/wy1/q;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "id"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/wy1/q;->o:Lcom/yelp/android/ky1/r;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/ky1/r;->getPhotoId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string v1, "photo_id"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v0
.end method

.method public final h0(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->o2()Lcom/yelp/android/u71/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/yelp/android/u71/l;->b:I

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "extra.media"

    .line 18
    .line 19
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "extra.likes_count"

    .line 23
    .line 24
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v0, 0x7f010051

    .line 39
    .line 40
    .line 41
    const v2, 0x7f010058

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2, v0, v2}, Landroidx/fragment/app/o;->i(IIII)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a1469

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final j0()V
    .locals 9

    .line 1
    const/16 v0, 0x41e

    .line 2
    .line 3
    iput v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->k:I

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/yelp/android/y41/a0$b;

    .line 22
    .line 23
    sget-object v6, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v3, ""

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const v7, 0x7f1305ba

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/y41/a0$b;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0, v2}, Lcom/yelp/android/ae1/d;->c(Landroid/content/Context;Lcom/yelp/android/y41/a0$b;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m0(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/wy1/t;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->k:Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/ui/activities/photoviewer/a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->m:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/photoviewer/a;->t()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/d12/q;->i()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final n2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->j:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bc1/h;->d:Landroid/content/IntentFilter;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-ne p2, p3, :cond_4

    .line 6
    .line 7
    const/16 p2, 0x41e

    .line 8
    .line 9
    if-eq p1, p2, :cond_2

    .line 10
    .line 11
    const/16 p2, 0x41f

    .line 12
    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/16 p2, 0x439

    .line 16
    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->f:Lcom/yelp/android/wy1/q;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/wy1/q;->p:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->f:Lcom/yelp/android/wy1/q;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/wy1/q;->p:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 33
    .line 34
    check-cast p2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 35
    .line 36
    sget-object p3, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->PHOTOS:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 37
    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v1, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "extra.complimentable"

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p1, "extra.compliment_type"

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->I7()Lcom/yelp/android/model/mediagrid/network/Media;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p1, Lcom/yelp/android/wy1/k;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/yelp/android/wy1/k;->K0(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->q:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    iget-object p3, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 93
    .line 94
    invoke-virtual {p3, p2}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->y:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    sget-object p3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->LIKE:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 102
    .line 103
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 106
    .line 107
    invoke-interface {p2, p3, v0, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;->G3(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;Lcom/yelp/android/model/mediagrid/network/Media;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/a;->n:Ljava/util/AbstractList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p1, Lcom/yelp/android/ui/activities/photoviewer/a;->p:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/d12/q;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setBottomSheetContainerRequired()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/xt0/p;->f(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v0}, Lcom/yelp/android/g/o0$a;->a(II)Lcom/yelp/android/g/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v1, 0x7f06071e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Lcom/yelp/android/g/o0;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    sget-object v4, Lcom/yelp/android/g/n0;->a:Lcom/yelp/android/g/n0;

    .line 29
    .line 30
    invoke-direct {v2, v1, v1, v3, v4}, Lcom/yelp/android/g/o0;-><init>(IIILcom/yelp/android/i72/l;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, v2}, Lcom/yelp/android/g/t;->a(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/g/o0;Lcom/yelp/android/g/o0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const p1, 0x7f0d0079

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 40
    .line 41
    .line 42
    const p1, 0x7f0a140e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b:Landroidx/viewpager/widget/ViewPager;

    .line 52
    .line 53
    const p1, 0x7f0a0d2c

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 63
    .line 64
    const v1, 0x7f0a0173

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->d:Landroid/widget/ImageView;

    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/wy1/g;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/yelp/android/wy1/g;-><init>(Lcom/yelp/android/wy1/h;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->e:Lcom/yelp/android/wy1/g;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->d:Landroid/widget/ImageView;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/wy1/g;->c:Lcom/yelp/android/wy1/g$a;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p1, v1}, Lcom/yelp/android/ui/activities/photoviewer/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 101
    .line 102
    iput-object v1, p1, Lcom/yelp/android/ui/activities/photoviewer/a;->j:Lcom/yelp/android/ui/activities/photoviewer/a$a;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b:Landroidx/viewpager/widget/ViewPager;

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b:Landroidx/viewpager/widget/ViewPager;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->p:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$g;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->n:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$e;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->C:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$a;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->j:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$a;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v1, "extra.show_view_business"

    .line 137
    .line 138
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const-string v1, "extra.search_request_id"

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v1, "extra.media_category"

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-string v1, "business_id"

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string v1, "media_list_cache_key"

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const-string v1, "should_show_categories"

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const-string v1, "source"

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_1

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_0
    move-object v9, v1

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_OTHER:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    goto :goto_0

    .line 198
    :goto_1
    const-string v1, "extra.media_index"

    .line 199
    .line 200
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    const-string v1, "extra.media_request_params"

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v7, v1

    .line 211
    check-cast v7, Lcom/yelp/android/ky1/r;

    .line 212
    .line 213
    const-string v1, "media_limit"

    .line 214
    .line 215
    const/16 v2, 0x14

    .line 216
    .line 217
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v7, :cond_2

    .line 222
    .line 223
    invoke-interface {v7, v10}, Lcom/yelp/android/ky1/r;->d3(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-interface {v7, v13}, Lcom/yelp/android/ky1/r;->H1(I)V

    .line 227
    .line 228
    .line 229
    :cond_2
    const-string v1, "can_add_photo"

    .line 230
    .line 231
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    new-instance v2, Lcom/yelp/android/wy1/q;

    .line 236
    .line 237
    invoke-direct/range {v2 .. v13}, Lcom/yelp/android/wy1/q;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ky1/r;Ljava/lang/String;Ljava/lang/String;IZZI)V

    .line 238
    .line 239
    .line 240
    iput-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->f:Lcom/yelp/android/wy1/q;

    .line 241
    .line 242
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->f:Lcom/yelp/android/wy1/q;

    .line 249
    .line 250
    new-instance v0, Lcom/yelp/android/wy1/k;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->b()Lcom/yelp/android/dz/b;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->a()Lcom/yelp/android/kc1/o;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-object v1, p1, Lcom/yelp/android/d12/e1;->d:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v6, v1

    .line 275
    check-cast v6, Lcom/yelp/android/zw/l;

    .line 276
    .line 277
    iget-object v1, p1, Lcom/yelp/android/d12/e1;->b:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v7, v1

    .line 284
    check-cast v7, Lcom/yelp/android/cv0/n;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/yelp/android/d12/e1;->i:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    move-object v8, p1

    .line 293
    check-cast v8, Lcom/yelp/android/ov0/d;

    .line 294
    .line 295
    move-object v1, p0

    .line 296
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/wy1/k;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;Lcom/yelp/android/wy1/q;Lcom/yelp/android/dz/b;Lcom/yelp/android/kc1/o;Lcom/yelp/android/bc1/h;Lcom/yelp/android/zw/l;Lcom/yelp/android/cv0/n;Lcom/yelp/android/ov0/d;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, v1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 305
    .line 306
    check-cast p1, Lcom/yelp/android/wy1/k;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/yelp/android/wy1/k;->h()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$b;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$b;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->j:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/wy1/l0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/wy1/l0;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s2(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 5

    .line 1
    const/16 v0, 0x439

    .line 2
    .line 3
    iput v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->k:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->f:Lcom/yelp/android/wy1/q;

    .line 6
    .line 7
    iput-object p1, v1, Lcom/yelp/android/wy1/q;->p:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->q:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->PHOTOS:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 26
    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "extra.complimentable"

    .line 35
    .line 36
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string p1, "extra.compliment_type"

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lcom/yelp/android/y41/x$b;

    .line 57
    .line 58
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v1, v2, v4, v4, v3}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0, v1}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final s4(Lcom/yelp/android/xf1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final showError()V
    .locals 2

    .line 1
    const v0, 0x7f1312c1

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->h:Lcom/yelp/android/vf1/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/vf1/l;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t5()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->i:Lcom/yelp/android/services/userlocation/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/services/userlocation/a;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    check-cast v0, Lcom/yelp/android/wy1/k;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wy1/k;->J0(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final v4(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/aq1/e;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/aq1/e;-><init>(Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/yelp/android/aq1/i;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/aq1/i;-><init>(Lcom/yelp/android/model/mediagrid/network/Video;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final w6(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->I7()Lcom/yelp/android/model/mediagrid/network/Media;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->J7()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v0, Lcom/yelp/android/wy1/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "id"

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v4, "video_id"

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/i91/g;->g:Ljava/lang/String;

    .line 42
    .line 43
    const-string v4, "video_source"

    .line 44
    .line 45
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 49
    .line 50
    check-cast v1, Lcom/yelp/android/wy1/q;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "photo_category_id"

    .line 55
    .line 56
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v1, "orientation"

    .line 60
    .line 61
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessVideoUnmute:Lcom/yelp/android/analytics/iris/EventIri;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessVideoMute:Lcom/yelp/android/analytics/iris/EventIri;

    .line 72
    .line 73
    :goto_0
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, p1, v1, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final y1(Lcom/yelp/android/model/mediagrid/network/Media;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->l:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p2, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v0, "photo"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/content/Intent;

    .line 52
    .line 53
    const-class v2, Lcom/yelp/android/ui/activities/media/ActivityMediaContributionDelegate;

    .line 54
    .line 55
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "extra_photo"

    .line 59
    .line 60
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "extra_business_name"

    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "extra_media_upload_mode"

    .line 71
    .line 72
    sget-object v0, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->REMOTE_CAPTION:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "extra_breadcrumb"

    .line 79
    .line 80
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "putExtra(...)"

    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
