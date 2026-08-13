.class public final Lcom/yelp/android/yn1/h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GroupSearchTagRadioAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yn1/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/yn1/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/co1/j;

.field public d:Lcom/yelp/android/cookbook/CookbookRadioButton;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

.field public g:Lcom/yelp/android/cookbook/CookbookRadioButton;

.field public h:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/co1/j;)V
    .locals 1

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/yn1/h;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/yn1/h;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/yn1/h;->c:Lcom/yelp/android/co1/j;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yn1/h;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/yn1/h$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yn1/h;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/yelp/android/model/search/network/h;

    .line 15
    .line 16
    const-string v0, "filter"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/yn1/h$a;->a:Lcom/yelp/android/yn1/h;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/yn1/h;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p2, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p2, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 33
    .line 34
    iget-boolean v1, v1, Lcom/yelp/android/lb1/k3;->c:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/yn1/h;->g:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/yn1/h;->d:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yelp/android/yn1/h;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 43
    .line 44
    iput-object v2, v0, Lcom/yelp/android/yn1/h;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/yn1/h;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const v2, 0x7f0606fd

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/yn1/h;->g:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/yn1/h;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    new-instance v2, Lcom/yelp/android/yn1/g;

    .line 84
    .line 85
    invoke-direct {v2, p1, v0, p2}, Lcom/yelp/android/yn1/g;-><init>(Lcom/yelp/android/yn1/h$a;Lcom/yelp/android/yn1/h;Lcom/yelp/android/model/search/network/h;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/yn1/h;->g:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/yn1/g;

    .line 96
    .line 97
    invoke-direct {v2, p1, v0, p2}, Lcom/yelp/android/yn1/g;-><init>(Lcom/yelp/android/yn1/h$a;Lcom/yelp/android/yn1/h;Lcom/yelp/android/model/search/network/h;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 6

    .line 1
    const p2, 0x7f0d04af

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "parent"

    .line 6
    .line 7
    invoke-static {p2, p1, p1, v1, v0}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;->RADIO_BUTTON:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/yn1/h;->f:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 14
    .line 15
    const p2, 0x7f0a088d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/yn1/h;->g:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 25
    .line 26
    const p2, 0x7f0a088e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/yelp/android/yn1/h;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/do1/s;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/yn1/h;->f:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/yn1/h;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/yelp/android/yn1/h;->g:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/do1/s;-><init>(Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookRadioButton;Lcom/yelp/android/cookbook/CookbookCheckbox;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/yn1/h$a;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/yn1/h$a;-><init>(Lcom/yelp/android/yn1/h;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_0
    const-string p1, "optionType"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1
.end method
