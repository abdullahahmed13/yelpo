.class public final synthetic Lcom/yelp/android/h3/k3;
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
    iput p2, p0, Lcom/yelp/android/h3/k3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/k3;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/k3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/k3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/va2/d;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/xa2/c$a;->a:Lcom/yelp/android/xa2/c$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Lcom/yelp/android/xa2/e;

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/uf0/a;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/uf0/a;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-string v4, "kotlinx.serialization.Polymorphic"

    .line 22
    .line 23
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/xa2/j;->b(Ljava/lang/String;Lcom/yelp/android/xa2/k;[Lcom/yelp/android/xa2/e;Lcom/yelp/android/i72/l;)Lcom/yelp/android/xa2/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Lcom/yelp/android/va2/d;->a:Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    const-string v2, "context"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/xa2/b;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/xa2/b;-><init>(Lcom/yelp/android/xa2/g;Lcom/yelp/android/q72/d;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/k3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/h3/k3;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/braze/triggers/events/b;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/braze/triggers/actions/c;->c(Lcom/braze/triggers/events/b;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/h3/k3;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/yelp/android/h3/l3;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/h3/l3;->d:Lcom/yelp/android/i72/a;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
