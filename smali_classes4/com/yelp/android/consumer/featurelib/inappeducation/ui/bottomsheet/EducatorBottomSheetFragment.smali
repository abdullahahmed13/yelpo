.class public final Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "EducatorBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/bp0/j;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/uo0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$a;,
        Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "Lcom/yelp/android/bp0/j;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/uo0/a;",
        "<init>",
        "()V",
        "a",
        "in-app-education_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final v:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$a;


# instance fields
.field public final h:I

.field public i:Lcom/yelp/android/xo0/b;

.field public j:Lcom/yelp/android/services/userlocation/a;

.field public k:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

.field public l:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ImageView;

.field public p:Lcom/airbnb/lottie/LottieAnimationView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ListView;

.field public s:Lcom/yelp/android/d12/d0;

.field public t:Lcom/yelp/android/bp0/i;

.field public final u:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->v:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d025d

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->h:I

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->DISMISS:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->k:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 12
    .line 13
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$c;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$c;-><init>(Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->u:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a2(Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;)V
    .locals 1

    .line 1
    const-string v0, "buttonType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->k:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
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

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 11

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->s7()Lcom/yelp/android/bp0/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/bp0/i;->e:Lcom/yelp/android/xo0/b;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/xo0/b;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/yelp/android/bp0/i;->F0(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/bp0/i;->G0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/bp0/i;->i:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcom/yelp/android/vo0/f;

    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;->DISMISSED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/xo0/b;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/yelp/android/xo0/b;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/yelp/android/xo0/b;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/yelp/android/xo0/b;->e:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v10, 0x1c0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/vo0/f;->b(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/material/bottomsheet/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f140114

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/google/android/material/bottomsheet/b;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/b;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/b;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Z

    .line 27
    .line 28
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p3, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->h:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "inflate(...)"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->l:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->k:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->s7()Lcom/yelp/android/bp0/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/bp0/i;->k:Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v2, 0xfa

    .line 23
    .line 24
    if-eq v2, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/bp0/i;->G0()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p2, p3}, Lcom/yelp/android/ay/r;->g([Ljava/lang/String;[I)Lcom/yelp/android/u1/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, v0, Lcom/yelp/android/bp0/i;->j:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p2, 0x1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, v0, Lcom/yelp/android/bp0/i;->l:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/yelp/android/py/g;

    .line 76
    .line 77
    sget-object p3, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 78
    .line 79
    iget-object p3, p3, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p3, p2}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/yelp/android/n40/d;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/yelp/android/n40/d;->a:Landroid/app/Application;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/yelp/android/sb/c;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const v2, 0x7f130a36

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yelp/android/n40/d;

    .line 119
    .line 120
    check-cast p1, Lcom/yelp/android/n40/a;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/yelp/android/n40/a;->b()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/bp0/i;->C0()Lcom/yelp/android/kc1/o;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->BackgroundLocationOptInYes:Lcom/yelp/android/analytics/iris/EventIri;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/bp0/i;->D0()Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {p1, p2, v1, p3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "background_location_accepted"

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/yelp/android/bp0/i;->E0(Ljava/lang/String;)Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0}, Lcom/yelp/android/bp0/i;->C0()Lcom/yelp/android/kc1/o;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    sget-object p3, Lcom/yelp/android/analytics/iris/EventIri;->PermissionStatus:Lcom/yelp/android/analytics/iris/EventIri;

    .line 150
    .line 151
    invoke-virtual {p2, p3, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, v0, Lcom/yelp/android/bp0/i;->h:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lcom/yelp/android/d32/a;

    .line 161
    .line 162
    const-string p3, "flow"

    .line 163
    .line 164
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string p3, "screen"

    .line 173
    .line 174
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string p3, "status"

    .line 183
    .line 184
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const-string p3, "permission_type"

    .line 193
    .line 194
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    new-instance v1, Lcom/yelp/android/r60/o;

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/r60/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/bp0/i;->G0()V

    .line 213
    .line 214
    .line 215
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/bp0/i;->d:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/yelp/android/bp0/j;->b4(Lcom/yelp/android/bp0/j;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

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
    const p2, 0x7f0a1273

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "findViewById(...)"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->m:Landroid/widget/TextView;

    .line 24
    .line 25
    const p2, 0x7f0a05f3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->n:Landroid/widget/TextView;

    .line 38
    .line 39
    const p2, 0x7f0a0922

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p2, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->o:Landroid/widget/ImageView;

    .line 52
    .line 53
    const p2, 0x7f0a0a7a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 66
    .line 67
    const p2, 0x7f0a035c

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p2, Landroid/widget/ListView;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->r:Landroid/widget/ListView;

    .line 80
    .line 81
    const p2, 0x7f0a044f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p2, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->q:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->s:Lcom/yelp/android/d12/d0;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    const-string p2, "extra.modal"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/yelp/android/xo0/b;

    .line 118
    .line 119
    if-eqz p1, :cond_0

    .line 120
    .line 121
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->i:Lcom/yelp/android/xo0/b;

    .line 122
    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->s7()Lcom/yelp/android/bp0/i;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/yelp/android/bp0/i;->h()V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method public final p7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final s7()Lcom/yelp/android/bp0/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->t:Lcom/yelp/android/bp0/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->i:Lcom/yelp/android/xo0/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/bp0/i;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->j:Lcom/yelp/android/services/userlocation/a;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Lcom/yelp/android/bp0/i;-><init>(Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;Lcom/yelp/android/xo0/b;Lcom/yelp/android/services/userlocation/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->t:Lcom/yelp/android/bp0/i;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->t:Lcom/yelp/android/bp0/i;

    .line 19
    .line 20
    return-object v0
.end method

.method public final t7(Landroid/net/Uri;)V
    .locals 9

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "webtype"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, ""

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "share_session"

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-class v1, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    move-object v6, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :goto_2
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->REQUIRES_SHARED_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 57
    .line 58
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->u:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lcom/yelp/android/model/webview/WebViewFeature;->REQUIRES_SHARED_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 87
    .line 88
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_4
    move-object v3, p1

    .line 119
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->r:Landroid/widget/ListView;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const v0, 0x7f130aa6

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v7, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 135
    .line 136
    sget-object v8, Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;->CLOSE:Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    const-string p1, "actionsList"

    .line 151
    .line 152
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    throw p1
.end method
