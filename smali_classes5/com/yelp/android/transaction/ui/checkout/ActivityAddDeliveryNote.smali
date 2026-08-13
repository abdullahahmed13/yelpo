.class public final Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityAddDeliveryNote.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;",
        "Lcom/yelp/android/support/YelpActivity;",
        "<init>",
        "()V",
        "a",
        "transaction-lib_prodRelease"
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
.field public static final synthetic d:I


# instance fields
.field public a:Landroidx/appcompat/widget/Toolbar;

.field public b:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final I7(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x3

    .line 16
    if-lt p1, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p1, "saveDeliveryNoteStickyButton"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/dy/c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->AddUserInfoStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/dy/c;-><init>(Lcom/yelp/android/ux/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->c()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v1, 0x2000

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f0d0023

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "extra.delivery_note"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const-string p1, ""

    .line 54
    .line 55
    :cond_0
    const v1, 0x7f0a00a3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "findViewById(...)"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->a:Landroidx/appcompat/widget/Toolbar;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->a:Landroidx/appcompat/widget/Toolbar;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const-string v4, "addDeliveryNoteToolbar"

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->a:Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    const v4, 0x7f0801a7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/Toolbar;->E(I)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f0a040f

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 114
    .line 115
    const-string v1, "addDeliveryNoteEditText"

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    new-instance v4, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote$a;

    .line 120
    .line 121
    invoke-direct {v4, p0}, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote$a;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->l(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    const p1, 0x7f0a0f93

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 147
    .line 148
    new-instance v4, Lcom/yelp/android/jw1/a;

    .line 149
    .line 150
    invoke-direct {v4, p0}, Lcom/yelp/android/jw1/a;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    const p1, 0x7f0a1160

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    invoke-static {p1, v2}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 173
    .line 174
    if-eqz p1, :cond_1

    .line 175
    .line 176
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lcom/yelp/android/transaction/ui/checkout/ActivityAddDeliveryNote;->I7(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->f()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->h()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3

    .line 200
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v3

    .line 204
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v3

    .line 208
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v3

    .line 212
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v3
.end method
