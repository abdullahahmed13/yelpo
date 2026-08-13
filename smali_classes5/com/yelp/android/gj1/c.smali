.class public final synthetic Lcom/yelp/android/gj1/c;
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
    iput p2, p0, Lcom/yelp/android/gj1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gj1/c;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/gj1/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gj1/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y2/i;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/text/b;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/yelp/android/y2/i;->t:Z

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/yelp/android/y2/i;->u:Z

    .line 19
    .line 20
    invoke-static {v1, p1, v2, v0}, Lcom/yelp/android/y2/i;->f2(Lcom/yelp/android/p2/b2;Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gj1/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/CharSequence;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/a$c;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v1, p1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/a$c;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
