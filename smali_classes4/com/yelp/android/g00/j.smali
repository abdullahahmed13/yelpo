.class public final synthetic Lcom/yelp/android/g00/j;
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
    iput p2, p0, Lcom/yelp/android/g00/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/g00/j;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/g00/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/g00/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;->s7()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/u20/n$b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getText(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/yelp/android/u20/n$b;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/g00/j;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SubtitleViewHolder;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SubtitleViewHolder;->d:Lcom/yelp/android/u00/d;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/yelp/android/u00/d;->a3()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/g00/j;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->l:Lcom/yelp/android/g00/e;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->m:I

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/yelp/android/g00/e;->E2(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string p1, "presenter"

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
