.class public final Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "DeleteNotifyMeAlertBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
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
.field public final h:Ljava/lang/Object;

.field public final i:Lcom/yelp/android/z42/a;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment$a;-><init>(Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;->h:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;->i:Lcom/yelp/android/z42/a;

    .line 23
    .line 24
    return-void
.end method

.method public static final s7(Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getDecorView(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "requireContext(...)"

    .line 25
    .line 26
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, p0, v4, v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 33
    .line 34
    .line 35
    const p0, 0x7f1401ff

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v2, 0x7f1312c3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    const-wide/16 v2, 0xbb8

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/vt0/e;->d()V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    const-string p0, "DeleteNotifyMeAlertBottomSheetFragment"

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p0, v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method


# virtual methods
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

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;->i:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0138

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final q7(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "notify_me_id"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v1, 0x7f0a0be9

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/rz1/n0;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/rz1/n0;-><init>(Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a0bec

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/qc0/g;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qc0/g;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
