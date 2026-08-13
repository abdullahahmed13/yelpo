.class public final synthetic Lcom/yelp/android/b2/c1;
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
    iput p2, p0, Lcom/yelp/android/b2/c1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b2/c1;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/c1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b2/c1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/yelp/android/l91/b;->g:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->j:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/or1/d;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/or1/d;->b:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->h:Lcom/yelp/android/hr1/e0;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/yelp/android/hr1/e0;->n(Lcom/yelp/android/l91/b;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast v1, Lcom/yelp/android/gi1/d;

    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Lcom/yelp/android/u4/o;->i(Lcom/yelp/android/u4/w;Z)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-object v0, v1, Lcom/yelp/android/gi1/d;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 71
    .line 72
    const-wide v4, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v1, v2, v4

    .line 78
    .line 79
    long-to-int v1, v1

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
