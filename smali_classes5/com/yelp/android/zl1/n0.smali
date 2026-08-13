.class public final Lcom/yelp/android/zl1/n0;
.super Lcom/yelp/android/d12/i0;
.source "UserDeliveryAddressAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zl1/n0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Landroidx/fragment/app/FragmentActivity;

.field public d:Ljava/lang/String;


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/zl1/n0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d070b

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    new-instance p3, Lcom/yelp/android/zl1/n0$a;

    .line 20
    .line 21
    invoke-direct {p3, p2}, Lcom/yelp/android/zl1/n0$a;-><init>(Landroid/widget/RelativeLayout;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/yelp/android/zl1/n0$a;

    .line 35
    .line 36
    :goto_0
    iget-object v0, p3, Lcom/yelp/android/zl1/n0$a;->b:Lcom/yelp/android/topcore/views/useraddress/UserAddressView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/da1/j;->a:Lcom/yelp/android/da1/a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/topcore/views/useraddress/UserAddressView;->b(Lcom/yelp/android/da1/a;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p3, Lcom/yelp/android/zl1/n0$a;->a:Landroid/widget/CheckBox;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/zl1/n0;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method
