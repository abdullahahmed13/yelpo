.class public final Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;
.super Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;
.source "AddPhotoCaptionFragment.kt"

# interfaces
.implements Lcom/yelp/android/vw1/a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;",
        "Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;",
        "Lcom/yelp/android/vw1/a;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:Lcom/yelp/android/vw1/d;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final v:[I

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->v:[I

    .line 11
    .line 12
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment$b;-><init>(Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->B:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment$c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment$c;-><init>(Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->C:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment$d;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment$d;-><init>(Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->D:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    :array_0
    .array-data 4
        0x7f13042a
        0x7f13042c
        0x7f13042e
        0x7f13042f
        0x7f130430
        0x7f130431
    .end array-data
.end method


# virtual methods
.method public final N7()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->y:Z

    .line 2
    .line 3
    const v1, 0x7f130cc4

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f1306c1

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->x:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aget v0, v2, v0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const v0, 0x7f130ee7

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    return v1

    .line 40
    :cond_3
    const v0, 0x7f1305fe

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_4
    const-string v0, "mode"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    throw v0
.end method

.method public final O7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0292

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final P7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/share/enums/ShareType;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoAddCaption:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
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

.method public final o2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->w:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "menuButton"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/vw1/d;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->D:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v3, Lcom/yelp/android/vw1/e;

    .line 27
    .line 28
    const-string v2, "business_id"

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "getString(...)"

    .line 37
    .line 38
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, p1}, Lcom/yelp/android/vw1/e;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->C:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->getActivityResultObservable()Lcom/yelp/android/y42/f;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v5, p0

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/vw1/d;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;Lcom/yelp/android/vw1/e;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;Lcom/yelp/android/y42/f;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v2, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->A:Lcom/yelp/android/vw1/d;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->H7(Lcom/yelp/android/az/a;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->A:Lcom/yelp/android/vw1/d;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/vw1/d;->h()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string p1, "presenter"

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "media_upload_mode"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    const-string v0, "null cannot be cast to non-null type com.yelp.android.model.mediaupload.enums.MediaUploadMode"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->x:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string v1, "extra_is_optional_caption_flow_enabled"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p1, v0

    .line 42
    :goto_1
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->y:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string v0, "extra_is_last_media_upload"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :cond_2
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->z:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->B:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, ""

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const-string v3, "media_upload_id"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    :cond_3
    move-object v1, v2

    .line 83
    :cond_4
    iget-object v0, v0, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/yelp/android/hy/a;->h(Ljava/lang/String;)Lcom/yelp/android/j91/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    :cond_5
    iput-object v2, p0, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->o:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p2, 0x7f0a0adc

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "findViewById(...)"

    .line 20
    .line 21
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p2, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->w:Landroid/widget/TextView;

    .line 27
    .line 28
    :cond_0
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->w:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const-string v0, "menuButton"

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0605b2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "getCompoundDrawablesRelative(...)"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aget-object p1, p1, v2

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "unwrap(...)"

    .line 46
    .line 47
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v3, "wrap(...)"

    .line 68
    .line 69
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->w:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/g01/a;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g01/a;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/security/SecureRandom;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->v:[I

    .line 97
    .line 98
    array-length v1, v0

    .line 99
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    aget p1, v0, p1

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->A3(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->s:Landroid/widget/ImageView;

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    iget-object p2, p0, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->u:Lcom/yelp/android/uw1/g;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    const-string p1, "mediaThumbnail"

    .line 119
    .line 120
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p2

    .line 124
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2

    .line 128
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p2
.end method
