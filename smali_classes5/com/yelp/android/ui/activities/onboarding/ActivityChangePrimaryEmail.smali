.class public Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityChangePrimaryEmail.java"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/yelp/android/bc1/h;

.field public b:Landroid/widget/EditText;

.field public c:Lcom/yelp/android/bd1/q;

.field public final d:Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->d:Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ChangePrimaryEmail:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0035

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->a:Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    const p1, 0x7f0a06a9

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/EditText;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->b:Landroid/widget/EditText;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->a:Lcom/yelp/android/bc1/h;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->C()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e001b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final onNewIntentReceived(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->a:Lcom/yelp/android/bc1/h;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->C()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a065f

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_6

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->b:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string v2, "is_email_changed"

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->UpdatePrimaryEmail:Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p1, v2, v0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f13074c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_0
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->UpdatePrimaryEmail:Lcom/yelp/android/analytics/iris/EventIri;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {p1, v2, v0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7f130717

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->a:Lcom/yelp/android/bc1/h;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->C()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->UpdatePrimaryEmail:Lcom/yelp/android/analytics/iris/EventIri;

    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {p1, v2, v0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->c:Lcom/yelp/android/bd1/q;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->c:Lcom/yelp/android/bd1/q;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/yelp/android/bd1/q;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->c:Lcom/yelp/android/bd1/q;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->c:Lcom/yelp/android/bd1/q;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    return v1

    .line 153
    :cond_5
    :goto_0
    new-instance v0, Lcom/yelp/android/bd1/q;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->d:Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;

    .line 156
    .line 157
    invoke-direct {v0, p1, v3}, Lcom/yelp/android/bd1/q;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->c:Lcom/yelp/android/bd1/q;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->c:Lcom/yelp/android/bd1/q;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->UpdatePrimaryEmail:Lcom/yelp/android/analytics/iris/EventIri;

    .line 171
    .line 172
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {p1, v2, v0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return v1

    .line 178
    :cond_6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    return p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "change_email_request"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->c:Lcom/yelp/android/bd1/q;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->d:Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail$a;

    .line 6
    .line 7
    const-string v2, "change_email_request"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/bd1/q;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityChangePrimaryEmail;->c:Lcom/yelp/android/bd1/q;

    .line 16
    .line 17
    return-void
.end method
