.class public final synthetic Lcom/yelp/android/ey1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ey1/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ey1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ey1/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/ey1/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ey1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/jo1/c;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ey1/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/jo1/c;->s(Lcom/yelp/android/cookbook/CookbookImageView;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ey1/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ey1/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;->c:Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$ButtonType;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;->l(Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$ButtonType;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p1, "buttonType"

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
