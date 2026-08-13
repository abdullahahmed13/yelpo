.class public final Lcom/yelp/android/mediaupload/ui/contributionsearch/MediaUploadChooseBusinessFragment;
.super Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;
.source "MediaUploadChooseBusinessFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/mediaupload/ui/contributionsearch/MediaUploadChooseBusinessFragment;",
        "Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;",
        "<init>",
        "()V",
        "media-upload_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final M7()Lcom/yelp/android/cs0/l;
    .locals 14

    .line 1
    new-instance v0, Lcom/yelp/android/cs0/l;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/cs0/l$a;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/mediaupload/ui/contributionsearch/MediaUploadChooseBusinessFragment$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/yelp/android/mediaupload/ui/contributionsearch/MediaUploadChooseBusinessFragment$a;-><init>(Lcom/yelp/android/mediaupload/ui/contributionsearch/MediaUploadChooseBusinessFragment;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/mediaupload/ui/contributionsearch/MediaUploadChooseBusinessFragment$b;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/yelp/android/mr0/p0;

    .line 16
    .line 17
    new-instance v5, Lcom/yelp/android/a3/q0;

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    invoke-direct {v5, p0, v6}, Lcom/yelp/android/a3/q0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct {v4, v7, v5, v6}, Lcom/yelp/android/mr0/p0;-><init>(Lcom/yelp/android/jk0/p;Lcom/yelp/android/a3/q0;I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

    .line 29
    .line 30
    sget-object v6, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->MINIMAL:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 31
    .line 32
    new-instance v7, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

    .line 33
    .line 34
    sget-object v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;->PABLO:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/16 v13, 0x1c

    .line 38
    .line 39
    const v9, 0x7f13133b

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;ILjava/lang/String;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 45
    .line 46
    .line 47
    sget-object v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->SEE_MORE_SUGGESTIONS:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 48
    .line 49
    invoke-direct {v5, v6, v7, v8}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yelp/android/cs0/l$a;-><init>(Lcom/yelp/android/xz/d;Lcom/yelp/android/mr0/o0;Lcom/yelp/android/mr0/p0;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x7fc

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/cs0/l;-><init>(Lcom/yelp/android/cs0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final N7()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/zl1/z;->a(Lcom/yelp/android/util/a;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final O7()I
    .locals 1

    .line 1
    const v0, 0x7f1300ea

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final Q7(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "putExtra(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->SearchAddPhoto:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method
