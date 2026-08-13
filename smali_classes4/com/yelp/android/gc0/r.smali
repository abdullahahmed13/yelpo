.class public final synthetic Lcom/yelp/android/gc0/r;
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
    iput p2, p0, Lcom/yelp/android/gc0/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gc0/r;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/gc0/r;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/gc0/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;->s7(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/gc0/r;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/questions/PabloQuestionsListComponentViewHolder;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/questions/PabloQuestionsListComponentViewHolder;->i:Lcom/yelp/android/l71/l0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget v2, v0, Lcom/yelp/android/l71/a2;->i:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    const-string v3, "presenter"

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/questions/PabloQuestionsListComponentViewHolder;->h:Lcom/yelp/android/gc0/u;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/gc0/u;->s1(Lcom/yelp/android/l71/l0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/questions/PabloQuestionsListComponentViewHolder;->h:Lcom/yelp/android/gc0/u;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/yelp/android/gc0/u;->y3(Lcom/yelp/android/l71/l0;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_3
    const-string p1, "question"

    .line 57
    .line 58
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
