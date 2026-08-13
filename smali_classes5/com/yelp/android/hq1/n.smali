.class public final synthetic Lcom/yelp/android/hq1/n;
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
    iput p2, p0, Lcom/yelp/android/hq1/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hq1/n;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/hq1/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/hq1/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->a:Lcom/yelp/android/xn1/c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/xn1/c;->w(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "presenter"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1

    .line 26
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/hq1/n;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/hq1/l$b;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/yelp/android/hq1/l$b;->f:Lcom/yelp/android/hq1/l;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/hq1/l$b;->d:Lcom/yelp/android/l91/b;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/hq1/l;->c(Lcom/yelp/android/l91/b;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/hq1/l;->c:Lcom/yelp/android/hq1/h;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/hq1/h;->h()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
