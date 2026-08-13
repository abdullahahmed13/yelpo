.class public final Lcom/yelp/android/qc0/z;
.super Lcom/yelp/android/t52/d;
.source "ReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/yelp/android/gb1/o;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/qc0/s0;

.field public final synthetic c:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;Lcom/yelp/android/qc0/s0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qc0/z;->c:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/qc0/z;->b:Lcom/yelp/android/qc0/s0;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qc0/z;->c:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->T:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/qc0/z;->b:Lcom/yelp/android/qc0/s0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 30
    .line 31
    iget-object v4, v3, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iput-boolean v4, v3, Lcom/yelp/android/cb1/e;->R:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->z:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;->c:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f131439

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/qc0/i0;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f1310f0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 73
    .line 74
    .line 75
    const p1, 0x7f13040f

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;->ORIGINAL:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lcom/yelp/android/qc0/s0;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qc0/z;->c:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->T:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/qc0/z;->b:Lcom/yelp/android/qc0/s0;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 33
    .line 34
    iget-object v6, v4, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/yelp/android/gb1/o;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    iput-object v6, v4, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 45
    .line 46
    iput-boolean v5, v4, Lcom/yelp/android/cb1/e;->R:Z

    .line 47
    .line 48
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->G:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-interface {v5, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;->TRANSLATED:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/yelp/android/qc0/s0;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/yelp/android/qc0/s0;->W5()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->r:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    const-string v4, "first_translation_prompt_shown"

    .line 80
    .line 81
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    invoke-static {p1, v4, v5}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->z:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;->b:Lcom/yelp/android/j22/a;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x6

    .line 100
    const-class v4, Lcom/yelp/android/g90/l;

    .line 101
    .line 102
    invoke-static {v4, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/yelp/android/g90/l;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;->c:Landroid/app/Activity;

    .line 109
    .line 110
    invoke-interface {v2, v0, p1}, Lcom/yelp/android/g90/l;->a(ILandroid/app/Activity;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v1, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method
