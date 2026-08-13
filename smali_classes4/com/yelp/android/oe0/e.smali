.class public final synthetic Lcom/yelp/android/oe0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oe0/e;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/oe0/e;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 27
    .line 28
    iget-object v0, p2, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->I:Lcom/yelp/android/v62/p;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/ne0/b;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/ne0/b;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_1
    sget-object v3, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 48
    .line 49
    if-ne v0, v3, :cond_2

    .line 50
    .line 51
    const v0, -0x5d543e42

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, p2, p1}, Lcom/yelp/android/qe0/k;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const v0, -0x5d52a47a

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, p2, p1}, Lcom/yelp/android/pe0/m;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1
.end method
