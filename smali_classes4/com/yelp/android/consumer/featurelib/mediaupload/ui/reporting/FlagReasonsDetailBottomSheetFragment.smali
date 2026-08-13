.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "FlagReasonsDetailBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
        "media-upload-lib_prodRelease"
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

.field public i:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;

.field public j:Lcom/yelp/android/g52/h;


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
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$d;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static final s7(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/cookbook/CookbookPrompt$a;-><init>(II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 20
    .line 21
    invoke-direct {v4, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v5, 0x6

    .line 26
    invoke-direct {v2, v4, p1, v5}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 32
    .line 33
    const v4, 0x7f130d91

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v6, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 41
    .line 42
    new-instance v7, Lcom/yelp/android/qh0/c;

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    invoke-direct {v7, v0, v8}, Lcom/yelp/android/qh0/c;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const v8, 0x7f14026d

    .line 49
    .line 50
    .line 51
    invoke-direct {v6, v8, v7, v4}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v6, p1, v5}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;I)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 58
    .line 59
    iput-boolean v3, v1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->d:Z

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/ao0/x;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ao0/x;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->e:Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a()Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v1, "extra_flag_reason_content_type"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string v2, "extra_content_id"

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v2, v0

    .line 29
    :goto_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string v3, "extra_reason_code"

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    :goto_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const-string v4, "extra_reason_description"

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object p1, v0

    .line 49
    :goto_3
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;->i:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;->j:Lcom/yelp/android/g52/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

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
    const p2, 0x7f0a0238

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/ao0/u;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ao0/u;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const v2, -0x261b7dd3

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d01ec

    .line 2
    .line 3
    .line 4
    return v0
.end method
