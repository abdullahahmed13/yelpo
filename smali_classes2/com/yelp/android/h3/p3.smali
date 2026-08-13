.class public final synthetic Lcom/yelp/android/h3/p3;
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
    iput p2, p0, Lcom/yelp/android/h3/p3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/p3;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/p3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h3/p3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/ca0/d;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v1, Lcom/yelp/android/ca0/d;->n:Lcom/yelp/android/m90/a;

    .line 21
    .line 22
    iget-object v0, v1, Lcom/yelp/android/ca0/d;->o:Lcom/yelp/android/m90/d;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput-object v0, v2, p1

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    check-cast p1, Lcom/braze/BrazeUser;

    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->B(Ljava/lang/String;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/yelp/android/i5/i0;->h(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/i5/d0;->t:Lcom/yelp/android/i5/l0;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 58
    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    aget-object v1, v1, v2

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
