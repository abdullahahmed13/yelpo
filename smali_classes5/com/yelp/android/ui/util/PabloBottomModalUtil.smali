.class public final Lcom/yelp/android/ui/util/PabloBottomModalUtil;
.super Ljava/lang/Object;
.source "PabloBottomModalUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u001d\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a#\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\"\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\"\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000f\"\u0014\u0010\u0011\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "Lcom/yelp/android/nb1/a;",
        "modal",
        "Lcom/yelp/android/v62/b0;",
        "showPabloSponsoredDisclaimerBottomModal",
        "(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/nb1/a;)V",
        "Lcom/yelp/android/util/a;",
        "resourceProvider",
        "",
        "title",
        "createDefaultSponsoredDisclaimerBottomModal",
        "(Lcom/yelp/android/util/a;Ljava/lang/Integer;)Lcom/yelp/android/nb1/a;",
        "",
        "TAG_BOTTOM_MODAL",
        "Ljava/lang/String;",
        "YELP_FOR_BIZ_OWNERS_URL",
        "MODAL_ARGS_KEY",
        "ui-util_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MODAL_ARGS_KEY:Ljava/lang/String; = "MODAL_ARGS_KEY"

.field private static final TAG_BOTTOM_MODAL:Ljava/lang/String; = "tag_bottom_modal"

.field private static final YELP_FOR_BIZ_OWNERS_URL:Ljava/lang/String; = "https://biz.yelp.com/"


# direct methods
.method public static final createDefaultSponsoredDisclaimerBottomModal(Lcom/yelp/android/util/a;)Lcom/yelp/android/nb1/a;
    .locals 2

    .line 1
    const-string v0, "resourceProvider"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/yelp/android/ui/util/PabloBottomModalUtil;->createDefaultSponsoredDisclaimerBottomModal$default(Lcom/yelp/android/util/a;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/yelp/android/nb1/a;

    move-result-object p0

    return-object p0
.end method

.method public static final createDefaultSponsoredDisclaimerBottomModal(Lcom/yelp/android/util/a;Ljava/lang/Integer;)Lcom/yelp/android/nb1/a;
    .locals 8

    const-string v0, "resourceProvider"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lcom/yelp/android/nb1/b;

    const v2, 0x7f130927

    .line 4
    invoke-interface {p0, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v2, 0x1

    .line 5
    const-string v4, "dismiss_menu"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/nb1/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v2, Lcom/yelp/android/nb1/b;

    const v1, 0x7f131517

    .line 8
    invoke-interface {p0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 9
    const-string v6, "https://biz.yelp.com/"

    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/nb1/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v1, Lcom/yelp/android/nb1/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const v3, 0x7f1312e4

    .line 13
    invoke-interface {p0, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-direct {v1, p1, p0, v2, v0}, Lcom/yelp/android/nb1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public static synthetic createDefaultSponsoredDisclaimerBottomModal$default(Lcom/yelp/android/util/a;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/yelp/android/nb1/a;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/yelp/android/ui/util/PabloBottomModalUtil;->createDefaultSponsoredDisclaimerBottomModal(Lcom/yelp/android/util/a;Ljava/lang/Integer;)Lcom/yelp/android/nb1/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final showPabloSponsoredDisclaimerBottomModal(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/nb1/a;)V
    .locals 3

    .line 1
    const-string v0, "fragmentManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modal"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/util/PabloSponsoredDisclaimerBottomSheetFragment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/ui/util/PabloSponsoredDisclaimerBottomSheetFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "MODAL_ARGS_KEY"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 31
    .line 32
    .line 33
    const-string p1, "tag_bottom_modal"

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
