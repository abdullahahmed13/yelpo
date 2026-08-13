.class public final synthetic Lcom/yelp/android/gj1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gj1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gj1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/gj1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gj1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y2/i;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/b4/s;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/p2/b2;->t:Lcom/yelp/android/l3/n2;

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/p2/b2;->s:Lcom/yelp/android/l3/n2;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/b4/s;->b()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 35
    .line 36
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v3, v0, Lcom/yelp/android/y2/i;->t:Z

    .line 42
    .line 43
    iget-boolean v0, v0, Lcom/yelp/android/y2/i;->u:Z

    .line 44
    .line 45
    invoke-static {v1, p1, v3, v0}, Lcom/yelp/android/y2/i;->f2(Lcom/yelp/android/p2/b2;Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gj1/a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;

    .line 52
    .line 53
    check-cast p1, Landroid/view/View;

    .line 54
    .line 55
    const-string v1, "it"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;->T7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/a$d;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/a$d;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
