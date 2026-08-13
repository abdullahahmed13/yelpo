.class public final synthetic Lcom/yelp/android/b11/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b11/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b11/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b11/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/b11/h;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b11/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/b11/h;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/f4/y;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/yelp/android/f4/y;->b(Lcom/yelp/android/f4/y;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 31
    .line 32
    check-cast v2, Lcom/yelp/android/projectsurvey/qoc/f$f;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/j/a;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/b$a;

    .line 40
    .line 41
    iget v1, v2, Lcom/yelp/android/projectsurvey/qoc/f$f;->a:I

    .line 42
    .line 43
    iget p1, p1, Lcom/yelp/android/j/a;->a:I

    .line 44
    .line 45
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/projectsurvey/qoc/b$a;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast v3, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;

    .line 55
    .line 56
    check-cast v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/ry0/a;->a:Lcom/yelp/android/ry0/a;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "requireActivity(...)"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;->a:Lcom/yelp/android/sy0/a0;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/yelp/android/sy0/z;->a(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/sy0/a0;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_2
    check-cast v3, Lcom/yelp/android/b11/l;

    .line 83
    .line 84
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 85
    .line 86
    check-cast p1, Lcom/yelp/android/q5/k0;

    .line 87
    .line 88
    const-string v0, "newValue"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v3, Lcom/yelp/android/b11/l;->m:Lcom/yelp/android/i72/l;

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 101
    .line 102
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
