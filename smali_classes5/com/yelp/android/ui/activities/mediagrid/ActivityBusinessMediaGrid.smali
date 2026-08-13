.class public Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityBusinessMediaGrid.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;
.implements Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

.field public f:Landroidx/appcompat/widget/Toolbar;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lcom/yelp/android/model/bizpage/enums/BizSource;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Lcom/yelp/android/bc1/h;

.field public m:Landroid/view/MenuItem;

.field public n:Z

.field public o:Z

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/k50/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/vo0/j;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/ap0/a;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/x41/c;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->d:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->n:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->o:Z

    .line 41
    .line 42
    return-void
.end method

.method public static I7(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "title"

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "business_id"

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "selected_tab"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final F5(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i91/b;)Lcom/yelp/android/ky1/m;
    .locals 7

    .line 1
    iget-object p3, p3, Lcom/yelp/android/i91/b;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    new-instance v0, Lcom/yelp/android/ky1/m;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v2, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ky1/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    rem-int/lit8 p1, p3, 0x14

    .line 19
    .line 20
    sub-int/2addr p3, p1

    .line 21
    invoke-virtual {v0, p3}, Lcom/yelp/android/ky1/m;->X0(I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final J7(Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->BUTTON:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuButtonStyle;->ICON:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuButtonStyle;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuButtonStyle;->getStyle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "button_type"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/ap0/a;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->MEDIA_GRID:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;

    .line 32
    .line 33
    invoke-interface {v1, v2, v3, p1, v0}, Lcom/yelp/android/ap0/a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c1(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/ky1/r;I)V
    .locals 1

    .line 1
    const/16 p2, 0x45c

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    iget-object p4, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->e:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_PHOTOS_GRID:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 14
    .line 15
    invoke-static {p0, p1, p3, p5, v0}, Lcom/yelp/android/wy1/c0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p4, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->e:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    iget-object p4, p4, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 30
    .line 31
    iget-object p4, p4, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p4, :cond_1

    .line 34
    .line 35
    const-string p4, ""

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_PHOTOS_GRID:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 38
    .line 39
    invoke-static {p0, p1, p4, p5, v0}, Lcom/yelp/android/wy1/c0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p3, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c5(Ljava/lang/String;Lcom/yelp/android/i91/b;)Lcom/yelp/android/ky1/m;
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/i91/b;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    new-instance v1, Lcom/yelp/android/ky1/m;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/ky1/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    rem-int/lit8 p1, p2, 0x14

    .line 16
    .line 17
    sub-int/2addr p2, p1

    .line 18
    invoke-virtual {v1, p2}, Lcom/yelp/android/ky1/m;->X0(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotosGrid:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0(Ljava/lang/String;Z)V
    .locals 14

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMorePhotosAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->PhotoGridCell:Lcom/yelp/android/analytics/iris/IriSource;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/analytics/iris/IriSource;->getMapWithParameter()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "business_id"

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->BIZ_PHOTOS_GRID:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v4, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->DEFAULT:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 58
    .line 59
    new-instance v5, Lcom/yelp/android/y41/f$a;

    .line 60
    .line 61
    invoke-direct {v5}, Lcom/yelp/android/y41/f$a;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v1, p0

    .line 66
    move-object v3, p1

    .line 67
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 78
    .line 79
    new-instance v2, Lcom/yelp/android/d80/b;

    .line 80
    .line 81
    sget-object v4, Lcom/yelp/android/s70/l1;->a:Lcom/yelp/android/s70/a;

    .line 82
    .line 83
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/yelp/android/j72/g0;->a()Lcom/yelp/android/q72/d;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-direct {v2, v6, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 97
    .line 98
    invoke-interface {v0, v2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-virtual {v0, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->l:Lcom/yelp/android/bc1/h;

    .line 114
    .line 115
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->H()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v7, Lcom/yelp/android/y41/a0$b;

    .line 141
    .line 142
    const-string v2, "yelp:///biz/add/photo?biz_id="

    .line 143
    .line 144
    const-string v4, "&utm_source=at_biz_contribution_solicitation"

    .line 145
    .line 146
    invoke-static {v2, p1, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    sget-object v11, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ADD_PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 151
    .line 152
    const v12, 0x7f1305b7

    .line 153
    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const-string v8, ""

    .line 157
    .line 158
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/y41/a0$b;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0, v7}, Lcom/yelp/android/ae1/d;->c(Landroid/content/Context;Lcom/yelp/android/y41/a0$b;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    :goto_1
    invoke-virtual {p0, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    const v0, 0x7f140520

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "title"

    .line 15
    .line 16
    const v1, 0x7f130e69

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a129a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->f:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    const v1, 0x7f14035d

    .line 38
    .line 39
    .line 40
    iput v1, v0, Landroidx/appcompat/widget/Toolbar;->l:I

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->f:Landroidx/appcompat/widget/Toolbar;

    .line 50
    .line 51
    const v1, 0x7f060046

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->z:Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->f:Landroidx/appcompat/widget/Toolbar;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 81
    .line 82
    const v2, 0x7f0801a7

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->f:Landroidx/appcompat/widget/Toolbar;

    .line 94
    .line 95
    new-instance v1, Lcom/yelp/android/ky1/d;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ky1/d;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "business_id"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v4, "search_term"

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v4, Lcom/yelp/android/ky1/m;

    .line 125
    .line 126
    const/4 v5, -0x1

    .line 127
    invoke-direct {v4, v1, v3, v5}, Lcom/yelp/android/ky1/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const-string v1, "selected_photo_id"

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v6, "view_business"

    .line 137
    .line 138
    invoke-virtual {p1, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iput-boolean v6, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->h:Z

    .line 143
    .line 144
    const-string v6, "selected_tab"

    .line 145
    .line 146
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const-string v8, "biz_source"

    .line 151
    .line 152
    invoke-virtual {p1, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_2

    .line 157
    .line 158
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 163
    .line 164
    iput-object v8, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->i:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    iput-object v3, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->i:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 168
    .line 169
    :goto_0
    const-string v8, "search_request_id"

    .line 170
    .line 171
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iput-object v9, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->j:Ljava/lang/String;

    .line 176
    .line 177
    const-string v9, "should_show_new_media_grid"

    .line 178
    .line 179
    invoke-virtual {p1, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iput-object v9, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->k:Ljava/lang/Boolean;

    .line 188
    .line 189
    const-string v9, "extra_launch_dish_photo_grid"

    .line 190
    .line 191
    invoke-virtual {p1, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->o:Z

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 198
    .line 199
    .line 200
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->o:Z

    .line 201
    .line 202
    const v12, 0x7f0a0549

    .line 203
    .line 204
    .line 205
    if-eqz p1, :cond_3

    .line 206
    .line 207
    iget-object v7, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v5, Lcom/yelp/android/ky1/m;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v6, -0x1

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ky1/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v7, v5, v11}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q7(Ljava/lang/String;Lcom/yelp/android/ky1/m;Ljava/lang/String;)Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v2, "extra_should_show_dish_photo_grid_enabled"

    .line 231
    .line 232
    iget-boolean v4, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->o:Z

    .line 233
    .line 234
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->e:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v1, Landroidx/fragment/app/a;

    .line 243
    .line 244
    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v12, v0, v3}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 251
    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v9, v12}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    iget-object v10, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->k:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    const/4 v11, 0x1

    .line 272
    if-eqz v10, :cond_5

    .line 273
    .line 274
    instance-of v0, v9, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 275
    .line 276
    if-eqz v0, :cond_4

    .line 277
    .line 278
    check-cast v9, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_4
    move-object v9, v3

    .line 282
    :goto_1
    if-nez v9, :cond_7

    .line 283
    .line 284
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 285
    .line 286
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-static {p1, v4, v5, v11}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->P7(Ljava/lang/String;Lcom/yelp/android/ky1/m;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const-string v1, "is_photo_search_enabled"

    .line 308
    .line 309
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v1, Landroidx/fragment/app/a;

    .line 320
    .line 321
    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v12, v0, v3}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_5
    instance-of v10, v9, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 332
    .line 333
    if-eqz v10, :cond_6

    .line 334
    .line 335
    check-cast v9, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 336
    .line 337
    iput-object v9, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->e:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_6
    iput-object v3, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->e:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 341
    .line 342
    :goto_2
    iget-object v9, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->e:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 343
    .line 344
    if-nez v9, :cond_7

    .line 345
    .line 346
    iget-object v9, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->j:Ljava/lang/String;

    .line 347
    .line 348
    new-instance v10, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 349
    .line 350
    invoke-direct {v10}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v13, Landroid/os/Bundle;

    .line 354
    .line 355
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string p1, "media_request_params"

    .line 362
    .line 363
    invoke-virtual {v13, p1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 364
    .line 365
    .line 366
    const-string p1, "show_likes"

    .line 367
    .line 368
    invoke-virtual {v13, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    const-string p1, "empty_user_media_grid"

    .line 372
    .line 373
    invoke-virtual {v13, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    const-string p1, "user_media_grid"

    .line 377
    .line 378
    invoke-virtual {v13, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string p1, "can_show_spotlight_ad"

    .line 391
    .line 392
    invoke-virtual {v13, p1, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v13}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 396
    .line 397
    .line 398
    iput-object v10, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->e:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 399
    .line 400
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->e:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 409
    .line 410
    invoke-virtual {p1, v12, v0, v3}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 414
    .line 415
    .line 416
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->l:Lcom/yelp/android/bc1/h;

    .line 425
    .line 426
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e0048

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0e0028

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a1401

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->i:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->i:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/yelp/android/g90/g;->g(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p0, v0}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    .line 1
    const v0, 0x7f0a0f9e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->m:Landroid/view/MenuItem;

    .line 9
    .line 10
    const v0, 0x7f0a00b4

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->m:Landroid/view/MenuItem;

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v2, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->o:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->m:Landroid/view/MenuItem;

    .line 29
    .line 30
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    const-string v0, "Dish Photos"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->f:Landroidx/appcompat/widget/Toolbar;

    .line 42
    .line 43
    const v1, 0x7f14077a

    .line 44
    .line 45
    .line 46
    iput v1, v0, Landroidx/appcompat/widget/Toolbar;->l:I

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/yelp/android/vo0/j;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v2, v3}, Lcom/yelp/android/vo0/j;->a(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lcom/yelp/android/ky1/j;

    .line 77
    .line 78
    invoke-direct {v3, p0, v1}, Lcom/yelp/android/ky1/j;-><init>(Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->m:Landroid/view/MenuItem;

    .line 86
    .line 87
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1
.end method
