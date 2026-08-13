.class public final synthetic Lcom/yelp/android/ea0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e10/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ea0/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ea0/l;->b:Lcom/yelp/android/e10/l;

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
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/ea0/l;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ea0/l;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bento/components/sectionverticalfooter/PabloSectionVerticalFooterComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/bento/components/sectionverticalfooter/PabloSectionVerticalFooterComponentViewHolder;->c:Lcom/yelp/android/v00/c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/v00/c;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ea0/l;->b:Lcom/yelp/android/e10/l;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizAlreadyClaimedReminderComponentViewHolder;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizAlreadyClaimedReminderComponentViewHolder;->d:Lcom/yelp/android/ea0/i;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/ea0/i;->J1()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p1, "presenter"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
