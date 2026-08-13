.class public final synthetic Lcom/yelp/android/py1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/py1/a;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/py1/a;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 21
    .line 22
    iget-boolean v2, v2, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    check-cast v1, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->values()[Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v2, v0

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_1
    if-ge v3, v2, :cond_3

    .line 39
    .line 40
    aget-object v4, v0, v3

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->getViewId()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v5, v6, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/a$b;

    .line 53
    .line 54
    invoke-direct {v0, v4}, Lcom/yelp/android/ui/activities/mutatebiz/claim/a$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;->t7(Lcom/yelp/android/jz/a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 65
    .line 66
    const-string v0, "Array contains no element matching the predicate."

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_4
    return-void
.end method
