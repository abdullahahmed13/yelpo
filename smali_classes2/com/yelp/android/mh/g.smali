.class public final synthetic Lcom/yelp/android/mh/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/mh/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mh/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/mh/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mh/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/z2/k;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/z2/k;->d:Lcom/yelp/android/z2/o;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/z2/o;->a:Lcom/yelp/android/y4/y;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mh/g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/vv1/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/vv1/b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/experiments/bunsen/StringParam;->NATIVE_FOOD_ORDERS_RE_ORDER_EXPERIENCE:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "toLowerCase(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/mh/g;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/ty0/h;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/ty0/h;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/mh/g;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/sb0/c;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/sb0/c;->g:Lcom/yelp/android/sd2/a;

    .line 65
    .line 66
    const-class v1, Lcom/yelp/android/sa0/b;

    .line 67
    .line 68
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/sa0/b;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/mh/g;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/braze/ui/UserJavascriptInterfaceBase;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
