.class public final Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$b;
.super Ljava/lang/Object;
.source "BottomModalGenericFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/nb1/a;Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;Landroidx/fragment/app/FragmentManager;)V
    .locals 4

    .line 1
    const-string v0, "bottomModal"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bottom_modal_frag_tag"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "arg_model"

    .line 30
    .line 31
    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "arg_auto_expand"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string p0, "arg_disable_recreation"

    .line 41
    .line 42
    invoke-virtual {v2, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v1, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->g:Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string p1, "BottomModalGenericFragment"

    .line 56
    .line 57
    const-string p2, "Failed to show BottomModalGenericFragment"

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
