.class public Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityCategoryPicker.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/categorypicker/a$b;


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/yelp/android/ui/activities/categorypicker/c;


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
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessEditCategory:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/categorypicker/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    const v1, 0x7f0a0549

    .line 17
    .line 18
    .line 19
    iput v1, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->e:I

    .line 20
    .line 21
    iput-object p0, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->f:Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;->a:Lcom/yelp/android/ui/activities/categorypicker/c;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "extra.categories"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, "categories"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    const-string v1, "edited_categories"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    const-string v1, "selected_category_for_edit"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->a:I

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "extra.business"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->b:Ljava/lang/String;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    iget-object p1, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/categorypicker/a;->h()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ui/activities/categorypicker/a;->i(IZ)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker$a;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker$a;-><init>(Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;->a:Lcom/yelp/android/ui/activities/categorypicker/c;

    .line 5
    .line 6
    const-string v1, "categories"

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "edited_categories"

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "selected_category_for_edit"

    .line 21
    .line 22
    iget v0, v0, Lcom/yelp/android/ui/activities/categorypicker/a;->a:I

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u0()Lcom/yelp/android/ui/activities/categorypicker/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;->a:Lcom/yelp/android/ui/activities/categorypicker/c;

    .line 2
    .line 3
    return-object v0
.end method
