.class public final Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$d;
.super Ljava/lang/Object;
.source "ActivityAddGiftRecipient.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$d;->a:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$d;->a:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->a:Landroid/widget/AutoCompleteTextView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->f:Landroid/widget/CheckBox;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v4, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->d:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v4, v3

    .line 44
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v3, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->c:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_1
    const/4 v5, 0x1

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/f12/a;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v6, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->d:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2, v6}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iget-object v2, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->d:Landroid/widget/EditText;

    .line 77
    .line 78
    const v6, 0x7f130eaf

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    move v2, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v2, 0x0

    .line 91
    :goto_1
    iget-object v6, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->a:Landroid/widget/AutoCompleteTextView;

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-object v2, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->a:Landroid/widget/AutoCompleteTextView;

    .line 104
    .line 105
    const v6, 0x7f1309de

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    move v2, v5

    .line 116
    :cond_3
    if-eqz v2, :cond_4

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget v6, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->i:I

    .line 124
    .line 125
    const-string v6, "friend.xtra"

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lcom/yelp/android/d81/a;

    .line 132
    .line 133
    if-nez v7, :cond_5

    .line 134
    .line 135
    new-instance v7, Lcom/yelp/android/d81/a;

    .line 136
    .line 137
    invoke-direct {v7, v1, v0, v4, v3}, Lcom/yelp/android/d81/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v7, Lcom/yelp/android/d81/a;->e:Ljava/util/UUID;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance v8, Lcom/yelp/android/d81/a;

    .line 148
    .line 149
    invoke-direct {v8, v1, v0, v4, v3}, Lcom/yelp/android/d81/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v7, Lcom/yelp/android/d81/a;->e:Ljava/util/UUID;

    .line 153
    .line 154
    iput-object v0, v8, Lcom/yelp/android/d81/a;->e:Ljava/util/UUID;

    .line 155
    .line 156
    move-object v7, v8

    .line 157
    :goto_2
    const-string v0, "valid.xtra"

    .line 158
    .line 159
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const/4 v0, -0x1

    .line 166
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 170
    .line 171
    .line 172
    return-void
.end method
