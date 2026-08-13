.class public final Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;
.super Landroidx/fragment/app/Fragment;
.source "ServicesMediaImageFragment.kt"

# interfaces
.implements Lcom/yelp/android/g61/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/yelp/android/g61/d;",
        "<init>",
        "()V",
        "messaging-lib_prodRelease"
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
.field public a:Lcom/yelp/android/h61/a;

.field public b:Lcom/github/chrisbanes/photoview/PhotoView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d02f1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;->b:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoView;->d:Lcom/yelp/android/pl/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lcom/yelp/android/pl/d;->c:F

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/pl/d;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    div-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    div-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/yelp/android/pl/d;->e(FFFZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "requireArguments(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/i61/a;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/os/Parcelable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "arg_image"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Lcom/yelp/android/h61/a;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_1
    check-cast p1, Lcom/yelp/android/h61/a;

    .line 38
    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/h61/a;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;->a:Lcom/yelp/android/h61/a;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v0, "Required value was null."

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;->b:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;->a:Lcom/yelp/android/h61/a;

    .line 21
    .line 22
    const-string v1, "image"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/h61/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "mimeType"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->i(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v0, p1, v2, v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f1401ff

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f1312c3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const-wide/32 v3, 0x36ee80

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0, v3, v4}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 73
    .line 74
    .line 75
    :cond_1
    const p1, 0x7f0a0922

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    new-instance p2, Lcom/yelp/android/i61/b;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/i61/b;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lcom/github/chrisbanes/photoview/PhotoView;->d:Lcom/yelp/android/pl/d;

    .line 93
    .line 94
    iput-object p2, v0, Lcom/yelp/android/pl/d;->q:Landroid/view/View$OnClickListener;

    .line 95
    .line 96
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;->a:Lcom/yelp/android/h61/a;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, v0, Lcom/yelp/android/h61/a;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;->a:Lcom/yelp/android/h61/a;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v0, v0, Lcom/yelp/android/h61/a;->d:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, p2, Lcom/yelp/android/d12/e0$a;->m:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 119
    .line 120
    .line 121
    move-object v2, p1

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_4
    :goto_0
    iput-object v2, p0, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;->b:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v2
.end method
