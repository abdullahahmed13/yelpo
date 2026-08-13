.class public final synthetic Lcom/yelp/android/xf0/a;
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
    iput p2, p0, Lcom/yelp/android/xf0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/xf0/a;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/xf0/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xf0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;

    .line 9
    .line 10
    iget-object p1, v1, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v2, "emailInput"

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 18
    .line 19
    sget-object v3, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    invoke-virtual {p1, v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v1, Lcom/yelp/android/bizonboard/auth/ui/ForgotPasswordFragment;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput-object v4, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    check-cast v1, Lcom/yelp/android/e41/j;

    .line 45
    .line 46
    sget v0, Lcom/yelp/android/community/chaos/ChaosAlertView;->K:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/yelp/android/e41/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
