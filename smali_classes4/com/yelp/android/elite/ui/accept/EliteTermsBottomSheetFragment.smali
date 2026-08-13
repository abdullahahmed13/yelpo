.class public final Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;
.super Lcom/yelp/android/cookbook/LegacyCookbookBottomSheetFragment;
.source "EliteTermsBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/LegacyCookbookBottomSheetFragment;",
        "Lcom/yelp/android/jd2/a;",
        "elite_prodRelease"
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
.field public final e:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/cookbook/LegacyCookbookBottomSheetFragment;->a:Landroid/content/Context;

    .line 10
    .line 11
    const p1, 0x7f0d02ad

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/cookbook/LegacyCookbookBottomSheetFragment;->b:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->e:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->f:Lcom/yelp/android/iz/g;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment$b;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment$b;-><init>(Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->g:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/yelp/android/cookbook/LegacyCookbookBottomSheetFragment;->d:Z

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 38
    .line 39
    .line 40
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
    iget-boolean p1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->h:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->f:Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/elite/ui/accept/e$h;->a:Lcom/yelp/android/elite/ui/accept/e$h;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->e:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    const v2, 0x7f1301f7

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v2, 0x7f1303e6

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0a1493

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 50
    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    const v2, 0x7f130996

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const v2, 0x7f130a24

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_1
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/vk1/r;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/vk1/r;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    const p2, 0x7f0a0bae

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 88
    .line 89
    if-ne v1, v0, :cond_2

    .line 90
    .line 91
    const v0, 0x7f13064b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const v0, 0x7f13064c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/fb0/j;

    .line 110
    .line 111
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/fb0/j;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    const p2, 0x7f0a11f8

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/TextView;

    .line 125
    .line 126
    const p2, 0x7f1303f1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v0, Lcom/yelp/android/d12/i;

    .line 134
    .line 135
    const v1, 0x7f13162f

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "."

    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const v3, 0x7f060610

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    new-instance v3, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment$a;

    .line 160
    .line 161
    invoke-direct {v3, p0}, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment$a;-><init>(Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/yelp/android/d12/i;-><init>(Ljava/lang/String;IILcom/yelp/android/d12/i$a;)V

    .line 166
    .line 167
    .line 168
    new-array v1, v4, [Ljava/lang/CharSequence;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    aput-object v0, v1, v2

    .line 172
    .line 173
    invoke-static {p2, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
