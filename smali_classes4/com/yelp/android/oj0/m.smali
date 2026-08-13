.class public final synthetic Lcom/yelp/android/oj0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/oj0/m;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/oj0/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/oj0/m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/oj0/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/oj0/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/w2/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/oj0/m;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/y4/y;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/yelp/android/w2/g;->m0(Lcom/yelp/android/y4/y;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->i(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    new-instance v2, Lcom/yelp/android/d6/m;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/oj0/m;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/braze/events/internal/t;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/oj0/m;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/braze/managers/d1;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/braze/managers/h1;->a(Lcom/braze/events/internal/t;Lcom/braze/managers/d1;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/oj0/m;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/oj0/m;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 56
    .line 57
    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
