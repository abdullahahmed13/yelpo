.class public final synthetic Lcom/yelp/android/mm1/b;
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
    iput p2, p0, Lcom/yelp/android/mm1/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mm1/b;->b:Lcom/yelp/android/e10/l;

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
    iget p1, p0, Lcom/yelp/android/mm1/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/mm1/b;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/home/bentocomponents/banner/GenericHomeBannerComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/home/bentocomponents/banner/GenericHomeBannerComponentViewHolder;->l:Lcom/yelp/android/u21/a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/u21/a;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "presenter"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/mm1/b;->b:Lcom/yelp/android/e10/l;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/ambiguouslocation/AmbiguousLocationViewHolder;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/ambiguouslocation/AmbiguousLocationViewHolder;->c:Lcom/yelp/android/mm1/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Lcom/yelp/android/mm1/a;->f:Lcom/yelp/android/iz/g;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$q;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/mm1/a;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/yelp/android/search/ui/maplist/a$q;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p1, "presenter"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
