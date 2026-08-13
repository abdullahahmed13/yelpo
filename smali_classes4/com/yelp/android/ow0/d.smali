.class public final synthetic Lcom/yelp/android/ow0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ow0/c;

.field public final synthetic b:Lcom/yelp/android/ow0/e;

.field public final synthetic c:Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ow0/c;Lcom/yelp/android/ow0/e;Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ow0/d;->a:Lcom/yelp/android/ow0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ow0/d;->b:Lcom/yelp/android/ow0/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ow0/d;->c:Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ow0/d;->b:Lcom/yelp/android/ow0/e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ow0/e;->j:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ow0/d;->c:Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/dialogs/util/MonthAndYearPickerComponentViewHolder;->d:Landroid/widget/NumberPicker;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Date;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ow0/d;->a:Lcom/yelp/android/ow0/c;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/ow0/c;->U2(Ljava/util/Date;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "numberPicker"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method
