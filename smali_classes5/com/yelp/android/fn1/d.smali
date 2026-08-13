.class public final synthetic Lcom/yelp/android/fn1/d;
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
    iput p2, p0, Lcom/yelp/android/fn1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fn1/d;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fn1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fn1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 11
    .line 12
    const-string v1, "$this$LazyColumn"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ne1/u;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/yelp/android/ne1/u;-><init>(Lcom/yelp/android/iz/k;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const v4, -0x31fa4ead

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {p1, v1, v1, v2, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/ne1/v;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/yelp/android/ne1/v;-><init>(Lcom/yelp/android/iz/k;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 42
    .line 43
    const v5, 0x17563c0a

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v3, v5, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, v1, v0, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fn1/d;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/ConciergeSeparatorViewHolder;

    .line 58
    .line 59
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;

    .line 60
    .line 61
    const-string v1, "quickReply"

    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/hn1/a$b;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lcom/yelp/android/hn1/a$b;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
