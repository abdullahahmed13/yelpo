.class public final synthetic Lcom/yelp/android/wh/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/wh/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/wh/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/wh/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/wh/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/wh/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/wh/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/yn1/f;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/wh/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/model/search/network/h;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/wh/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/yn1/f$a;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/yn1/f;->c:Lcom/yelp/android/j72/k;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/yn1/f;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/yn1/f$a;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 23
    .line 24
    iget-boolean v1, v1, Lcom/yelp/android/cookbook/CookbookPill;->z:Z

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v2, p1, v0, v1}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/wh/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/braze/ui/contentcards/view/BaseContentCardView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/wh/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/braze/models/cards/Card;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/wh/a;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/braze/ui/actions/UriAction;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, p1}, Lcom/braze/ui/contentcards/view/BaseContentCardView;->f(Lcom/braze/ui/contentcards/view/BaseContentCardView;Lcom/braze/models/cards/Card;Lcom/braze/ui/actions/UriAction;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
