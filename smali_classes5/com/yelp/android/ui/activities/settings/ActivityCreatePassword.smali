.class public Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityCreatePassword.java"


# instance fields
.field public a:Landroid/widget/EditText;

.field public b:Landroid/widget/EditText;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/yelp/android/bc1/h;

.field public f:Landroid/view/MenuItem;

.field public final g:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$a;

.field public final h:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$a;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->g:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$b;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->h:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->CreatePassword:Lcom/yelp/android/analytics/iris/ViewIri;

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
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x2000

    .line 16
    .line 17
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0d0043

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0a0075

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/EditText;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->a:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->e:Lcom/yelp/android/bc1/h;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->a:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->C()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f0a0073

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/EditText;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->b:Landroid/widget/EditText;

    .line 66
    .line 67
    const p1, 0x7f0a0072

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/EditText;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->c:Landroid/widget/EditText;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->b:Landroid/widget/EditText;

    .line 79
    .line 80
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->c:Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 88
    .line 89
    .line 90
    const p1, 0x7f0a06de

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->d:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->b:Landroid/widget/EditText;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->g:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$a;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->c:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e001b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a065f

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->f:Landroid/view/MenuItem;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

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
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/bd1/g;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->a:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "password"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "email"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 43
    .line 44
    const-string v5, "account/password/create"

    .line 45
    .line 46
    iget-object v6, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->h:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$b;

    .line 47
    .line 48
    invoke-direct {p1, v4, v5, v6}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method
