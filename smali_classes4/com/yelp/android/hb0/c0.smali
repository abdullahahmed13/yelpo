.class public final synthetic Lcom/yelp/android/hb0/c0;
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
    iput p2, p0, Lcom/yelp/android/hb0/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hb0/c0;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/hb0/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hb0/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vz0/e;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/sy0/b;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/vz0/e;->k:Lcom/yelp/android/vz0/g;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    const-string v1, "eventBus"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v1, p1, Lcom/yelp/android/sy0/b$b;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/sy0/b$b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/sy0/b$b;->a()Lcom/yelp/android/jz/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/sy0/b$a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/sy0/b$a;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/sy0/b$a;->b:Lcom/yelp/android/i72/a;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/hb0/c0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    check-cast p1, Lcom/yelp/android/o71/a;

    .line 59
    .line 60
    const-string v1, "it"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
