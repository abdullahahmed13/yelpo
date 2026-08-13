.class public final synthetic Lcom/yelp/android/ea0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ea0/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ea0/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/ea0/o;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ea0/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/qc0/j0;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/qc0/j0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/qc0/j0;->d:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment$a;

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->h6(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/e;->e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortDialogFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p1, "reviewsSortType"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1

    .line 39
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ea0/o;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizClaimReminderComponentViewHolder;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizClaimReminderComponentViewHolder;->d:Lcom/yelp/android/ea0/i;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/ea0/i;->I1()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p1, "presenter"

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    throw p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
