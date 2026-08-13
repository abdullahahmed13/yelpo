.class public final synthetic Lcom/yelp/android/do1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/do1/i;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/do1/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lcom/yelp/android/do1/i;->b:I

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
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/do1/i;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/do1/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->l:Lcom/yelp/android/ba2/r;

    .line 11
    .line 12
    iget v0, p0, Lcom/yelp/android/do1/i;->b:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/ba2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/do1/i;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/do1/j;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/do1/j;->b:Lcom/yelp/android/j72/k;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/do1/j;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 29
    .line 30
    iget-boolean p1, p1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget v1, p0, Lcom/yelp/android/do1/i;->b:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
