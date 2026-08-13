.class public final Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "PhoneCallRequestFailedBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "biz-page_prodRelease"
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
.field public final h:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

.field public i:Lcom/yelp/android/cookbook/CookbookButton;

.field public j:Lcom/yelp/android/cookbook/CookbookTextView;

.field public k:Lcom/yelp/android/cookbook/CookbookTextView;

.field public l:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 1

    .line 1
    const-string v0, "errorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->h:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->a:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d062f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final q7(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a0345

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 16
    .line 17
    const v0, 0x7f0a1226

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 30
    .line 31
    const v0, 0x7f0a1225

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 44
    .line 45
    const v0, 0x7f0a093d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->h:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment$a;->a:[I

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    aget v0, v0, v2

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    const-string v3, "requestFailedTitle"

    .line 87
    .line 88
    const-string v4, "requestFailedImage"

    .line 89
    .line 90
    if-ne v0, v2, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const v2, 0x7f0813f4

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 111
    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    const v0, 0x7f130cd2

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const v2, 0x7f0813be

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    const v0, 0x7f1312c8

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestFailedBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 166
    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    new-instance v0, Lcom/yelp/android/f00/d;

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/f00/d;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    const-string p1, "callToAction"

    .line 180
    .line 181
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_6
    const-string p1, "requestFailedBody"

    .line 194
    .line 195
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1
.end method
