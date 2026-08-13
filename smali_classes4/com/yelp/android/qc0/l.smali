.class public final synthetic Lcom/yelp/android/qc0/l;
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
    iput p2, p0, Lcom/yelp/android/qc0/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qc0/l;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/qc0/l;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/qc0/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/w02/b;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/w02/b;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/qc0/l;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->h:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;

    .line 42
    .line 43
    iget-boolean v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->c:Z

    .line 44
    .line 45
    xor-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->c:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p1, "presenter"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
