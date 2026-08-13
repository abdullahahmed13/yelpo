.class public Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;
.super Landroid/widget/LinearLayout;
.source "AddressAutoCompleteView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/EditText;

.field public b:Landroid/widget/LinearLayout;

.field public c:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;

.field public final d:Lcom/yelp/android/zw/h;

.field public final e:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$e;

.field public final f:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    .line 2
    const-class v1, Lcom/yelp/android/zw/h;

    invoke-static {v1, p1, v0}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/yelp/android/zw/h;

    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->d:Lcom/yelp/android/zw/h;

    .line 4
    new-instance p1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$e;

    invoke-direct {p1, p0}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$e;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;)V

    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->e:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$e;

    .line 5
    new-instance p1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;

    invoke-direct {p1, p0}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;)V

    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->f:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;

    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    const/4 p2, 0x6

    .line 8
    const-class v0, Lcom/yelp/android/zw/h;

    invoke-static {v0, p1, p2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/zw/h;

    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->d:Lcom/yelp/android/zw/h;

    .line 10
    new-instance p1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$e;

    invoke-direct {p1, p0}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$e;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;)V

    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->e:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$e;

    .line 11
    new-instance p1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;

    invoke-direct {p1, p0}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;)V

    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->f:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0502

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a00d0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/EditText;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a:Landroid/widget/EditText;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$a;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$a;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a:Landroid/widget/EditText;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->e:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$e;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a:Landroid/widget/EditText;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->f:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0a11a6

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const v1, 0x7f0a0448

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$b;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$b;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/tv1/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/tv1/a;->c:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/tv1/a;->d:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchAddressAutocompleteResultsShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/wb1/b;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v2, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->d:Lcom/yelp/android/zw/h;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v3, "number_of_suggestions"

    .line 29
    .line 30
    invoke-interface {v2, v1, v3, p1}, Lcom/yelp/android/zw/h;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/tv1/a;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge p1, v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/tv1/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/yelp/android/tv1/a;->h(I)Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$c;

    .line 64
    .line 65
    invoke-direct {v3, p0, v2, p1}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$c;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;Lcom/yelp/android/model/transaction/network/AddressSuggestion;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/tv1/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/tv1/i;->c:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchAddressAutocompleteResultsShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->d:Lcom/yelp/android/zw/h;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "number_of_suggestions"

    .line 29
    .line 30
    invoke-interface {v3, v1, v4, v2}, Lcom/yelp/android/zw/h;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/tv1/i;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iget-object v3, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/tv1/i;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;

    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$d;

    .line 66
    .line 67
    invoke-direct {v4, p0, v3, v1}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$d;-><init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method
