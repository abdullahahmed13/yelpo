.class public final synthetic Lcom/yelp/android/in1/g;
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
    iput p2, p0, Lcom/yelp/android/in1/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/in1/g;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/in1/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/in1/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/zg1/l;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    const-string v1, "context"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/zg1/g$y;->e:Lcom/yelp/android/zg1/g$y;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/zg1/g;->d()Lcom/yelp/android/x41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->c()Lcom/yelp/android/nz1/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v0, v0, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/nz1/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/in1/g;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/in1/m;

    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 45
    .line 46
    const-string v1, "$this$semantics"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroidx/compose/ui/text/b;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/in1/m;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/yelp/android/i5/i0;->m(Lcom/yelp/android/i5/m0;Landroidx/compose/ui/text/b;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
