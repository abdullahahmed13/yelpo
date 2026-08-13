.class public final synthetic Lcom/yelp/android/ue0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/MyListsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/mylists/MyListsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ue0/b;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ue0/b;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->R7()Lcom/yelp/android/mz/h;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Lcom/yelp/android/mf0/v;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    check-cast v3, Lcom/yelp/android/mf0/v;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v3, v5

    .line 30
    :goto_1
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/yelp/android/mf0/v;->Q()Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    :cond_3
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 39
    .line 40
    :cond_4
    iget-object v0, v0, Lcom/yelp/android/collection/mylists/MyListsFragment;->u:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/kn0/e;

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/ve0/m0;

    .line 49
    .line 50
    sget-object v6, Lcom/yelp/android/collection/mylists/enums/ToastType;->NO_CONNECTION:Lcom/yelp/android/collection/mylists/enums/ToastType;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/yelp/android/collection/mylists/enums/ToastType;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct {v4, v3, v6}, Lcom/yelp/android/ve0/m0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/vt0/i$a;->a()Lcom/yelp/android/vt0/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "getDecorView(...)"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 82
    .line 83
    const/4 v4, 0x6

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-direct {v3, v2, v5, v4, v6}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 86
    .line 87
    .line 88
    const v4, 0x7f1401ff

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 92
    .line 93
    .line 94
    const v4, 0x7f130ce1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    const v4, 0x7f080c9d

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v4}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v3, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    const-wide/16 v4, 0xbb8

    .line 117
    .line 118
    invoke-static {v1, v3, v4, v5}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/yelp/android/vt0/i;->a(Lcom/yelp/android/vt0/e;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
