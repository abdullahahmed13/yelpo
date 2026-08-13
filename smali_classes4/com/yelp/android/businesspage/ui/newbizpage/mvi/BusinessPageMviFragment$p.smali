.class public final Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$p;
.super Lcom/yelp/android/cl/b;
.source "BusinessPageMviFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->showSaveToCollectionFlow(Lcom/yelp/android/lb0/a1$m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

.field public final synthetic d:Lcom/yelp/android/lb0/a1$m0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/lb0/a1$m0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/cl/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$p;->c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$p;->d:Lcom/yelp/android/lb0/a1$m0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$p;->d:Lcom/yelp/android/lb0/a1$m0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/lb0/a1$m0;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$p;->c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "requireView(...)"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v4, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "requireContext(...)"

    .line 54
    .line 55
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x6

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct {v4, v5, v8, v6, v7}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 62
    .line 63
    .line 64
    const v5, 0x7f1301b9

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const v5, 0x7f140202

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 78
    .line 79
    .line 80
    const v5, 0x7f1301b8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lcom/yelp/android/kb0/a0;

    .line 91
    .line 92
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/kb0/a0;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 96
    .line 97
    .line 98
    const v5, 0x7f131475

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->w(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lcom/yelp/android/kb0/b0;

    .line 109
    .line 110
    invoke-direct {v5, v1, v2, v0, p1}, Lcom/yelp/android/kb0/b0;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/collections/network/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->D(Lcom/yelp/android/i72/l;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 117
    .line 118
    const-wide/16 v5, 0x1388

    .line 119
    .line 120
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 125
    .line 126
    sget-object v3, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 127
    .line 128
    invoke-static {}, Lcom/yelp/android/vt0/i$a;->a()Lcom/yelp/android/vt0/i;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/yelp/android/vt0/e;

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Lcom/yelp/android/vt0/i;->a(Lcom/yelp/android/vt0/e;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K:Lcom/yelp/android/y90/l;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/y90/l;->c(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/lb0/b$m;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Lcom/yelp/android/lb0/b$m;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
