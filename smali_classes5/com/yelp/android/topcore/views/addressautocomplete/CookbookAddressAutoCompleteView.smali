.class public Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;
.super Landroid/widget/LinearLayout;
.source "CookbookAddressAutoCompleteView.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;",
        "Landroid/widget/LinearLayout;",
        "Lcom/yelp/android/jd2/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "views_prodRelease"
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
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView$b;

.field public c:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/yelp/android/cookbook/CookbookTextInput;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 4
    new-instance p3, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView$a;

    invoke-direct {p3, p0}, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView$a;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;)V

    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object p2

    .line 5
    iput-object p2, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->a:Ljava/lang/Object;

    const p2, 0x7f0d0213

    .line 6
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    new-instance p1, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView$b;

    invoke-direct {p1, p0}, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView$b;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;)V

    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->b:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView$b;

    const p2, 0x7f0a11a6

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 9
    new-instance p3, Lcom/yelp/android/tv1/b;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/yelp/android/tv1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iput-object p2, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->d:Landroid/widget/LinearLayout;

    const p2, 0x7f0a00d0

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextInput;

    const/4 p3, 0x1

    .line 12
    iput-boolean p3, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->P0:Z

    .line 13
    iget-object p3, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 14
    new-instance v0, Lcom/yelp/android/tv1/c;

    invoke-direct {v0, p0}, Lcom/yelp/android/tv1/c;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 15
    new-instance v0, Lcom/yelp/android/tv1/d;

    invoke-direct {v0, p0, p2}, Lcom/yelp/android/tv1/d;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;Lcom/yelp/android/cookbook/CookbookTextInput;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    invoke-virtual {p2, p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 17
    iput-object p2, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->c:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;)V
    .locals 7

    .line 1
    const-string v0, "addressAutoCompleteResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/tv1/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/tv1/g;-><init>(Landroid/content/Context;Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchAddressAutocompleteResultsShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/wb1/b;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v2, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/zw/h;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v3, "number_of_suggestions"

    .line 41
    .line 42
    invoke-interface {v2, v1, v3, p1}, Lcom/yelp/android/zw/h;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->d:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/tv1/g;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, v1, :cond_1

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3, p1}, Lcom/yelp/android/tv1/g;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/yelp/android/tv1/g;->h(I)Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    new-instance v5, Lcom/yelp/android/tv1/e;

    .line 72
    .line 73
    move-object v6, p0

    .line 74
    check-cast v6, Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 75
    .line 76
    invoke-direct {v5, v6, v4, v2}, Lcom/yelp/android/tv1/e;-><init>(Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;Lcom/yelp/android/model/transaction/network/AddressSuggestion;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "platformDisambiguatedDeliveryAddressList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/tv1/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/tv1/h;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchAddressAutocompleteResultsShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yelp/android/zw/h;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v4, "number_of_suggestions"

    .line 43
    .line 44
    invoke-interface {v3, v1, v4, v2}, Lcom/yelp/android/zw/h;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->d:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/tv1/h;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_0
    if-ge v3, v2, :cond_0

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v0, v3, v4, v1}, Lcom/yelp/android/tv1/h;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcom/yelp/android/tv1/f;

    .line 74
    .line 75
    move-object v7, p0

    .line 76
    check-cast v7, Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 77
    .line 78
    invoke-direct {v6, v7, v5, v3}, Lcom/yelp/android/tv1/f;-><init>(Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->b:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView$b;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/StringUtils;->C(Landroid/text/TextWatcher;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
