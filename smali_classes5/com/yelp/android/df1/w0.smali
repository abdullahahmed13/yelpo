.class public final synthetic Lcom/yelp/android/df1/w0;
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
    iput p2, p0, Lcom/yelp/android/df1/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df1/w0;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/df1/w0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df1/w0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y2/i;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/y2/i;->z:Lcom/yelp/android/f4/y;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/yelp/android/y2/i;->t:Z

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/p2/b2;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/f4/y;->b(Lcom/yelp/android/f4/y;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yelp/android/p2/b2;->c:Lcom/yelp/android/b5/s3;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/b5/s3;->show()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df1/w0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/braze/models/outgoing/BrazeProperties;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/df1/w0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/te0/b$l;->a:Lcom/yelp/android/te0/b$l;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/df1/w0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;

    .line 62
    .line 63
    const v1, 0x7f0a1092

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/Button;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/df1/w0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/kk1/b;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v1, v2}, Lcom/yelp/android/kk1/b;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/df1/w0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/braze/BrazeActivityLifecycleCallbackListener;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/braze/BrazeActivityLifecycleCallbackListener;->h(Lcom/braze/BrazeActivityLifecycleCallbackListener;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/df1/w0;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
