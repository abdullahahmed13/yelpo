.class public final synthetic Lcom/yelp/android/do1/k;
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
    iput p2, p0, Lcom/yelp/android/do1/k;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/do1/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lcom/yelp/android/do1/k;->b:I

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/do1/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/do1/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->l:Lcom/yelp/android/ba2/r;

    .line 11
    .line 12
    iget v0, p0, Lcom/yelp/android/do1/k;->b:I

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
    iget-object p1, p0, Lcom/yelp/android/do1/k;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/do1/r;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/do1/r;->f:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 29
    .line 30
    xor-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/do1/r;->c:Lcom/yelp/android/yn1/a$d;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/do1/r;->f:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 38
    .line 39
    iget-boolean v1, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v2, p0, Lcom/yelp/android/do1/k;->b:I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yn1/a$d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/do1/r;->b()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
