.class public final Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment$b;
.super Ljava/lang/Object;
.source "AddNewCategoryAbstractFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment$b;->a:Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment$b;->a:Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;->t:Lcom/yelp/android/gc1/a;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/yelp/android/pd1/f;->u()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p2, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;->t:Lcom/yelp/android/gc1/a;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/yelp/android/pd1/f;->e()V

    .line 16
    .line 17
    .line 18
    iget-object p3, p2, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;->r:Landroid/view/View;

    .line 19
    .line 20
    const/16 p4, 0x8

    .line 21
    .line 22
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;->M7(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 p4, 0x3

    .line 45
    if-lt p3, p4, :cond_3

    .line 46
    .line 47
    new-instance p3, Lcom/yelp/android/gc1/a;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p4, p2, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;->p:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p2, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;->u:Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment$a;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 58
    .line 59
    const-string v2, "business/category_suggest"

    .line 60
    .line 61
    invoke-direct {p3, v1, v2, v0}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "term"

    .line 65
    .line 66
    invoke-virtual {p3, v0, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const-string p1, "country_code"

    .line 76
    .line 77
    invoke-virtual {p3, p1, p4}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-object p3, p2, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;->t:Lcom/yelp/android/gc1/a;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/yelp/android/pd1/f;->i()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p2, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;->r:Landroid/view/View;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method
