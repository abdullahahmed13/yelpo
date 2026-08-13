.class public final synthetic Lcom/yelp/android/ez1/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

.field public final synthetic c:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/ez1/v;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ez1/v;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ez1/v;->c:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/ez1/v;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder$c;->a:[I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ez1/v;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget p1, p1, v0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lcom/yelp/android/ez1/v;->c:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, v2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookCheckbox;->toggle()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p1, "checkBox"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_2
    iget-object p1, v2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;->d:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookRadioButton;->toggle()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const-string p1, "radioButton"

    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_4
    :goto_0
    return-void
.end method
