.class public final Lcom/yelp/android/by1/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FlaggingReasonsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/by1/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/r81/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/by1/g;


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/by1/f;->a:Ljava/util/List;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/by1/f;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p2, v0}, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->from(II)Lcom/yelp/android/widgets/SpannableWidgetPositionOption;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast p1, Lcom/yelp/android/by1/f$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/by1/f;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/yelp/android/r81/a;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/by1/f$a;->a:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/yelp/android/r81/a;->getDescriptionResource()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/yelp/android/widgets/SpannableWidgetPositionOption;->setPosition(Lcom/yelp/android/ui/widgets/SpannableWidget;Ljava/util/EnumSet;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/by1/e;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/by1/e;-><init>(Lcom/yelp/android/by1/f$a;Lcom/yelp/android/r81/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    .line 1
    const p2, 0x7f0d028b

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/yelp/android/by1/f$a;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/by1/f$a;-><init>(Lcom/yelp/android/by1/f;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
