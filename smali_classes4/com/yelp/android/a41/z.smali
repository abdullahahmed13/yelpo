.class public final Lcom/yelp/android/a41/z;
.super Lcom/yelp/android/j72/m;
.source "CameraPositionState.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a41/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a41/z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/a41/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a41/z;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/koin/android/scope/ScopeService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/cd2/b;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/id2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0}, Lcom/yelp/android/ag/n4;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/yelp/android/id2/a;->c(Ljava/lang/String;)Lcom/yelp/android/sd2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/ag/n4;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Lcom/yelp/android/ag/n4;->b(Ljava/lang/Object;)Lcom/yelp/android/qd2/d;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/id2/a;->b(Ljava/lang/String;Lcom/yelp/android/qd2/d;Ljava/lang/Object;)Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    return-object v2

    .line 37
    :pswitch_0
    new-instance v0, Lcom/yelp/android/ds/a;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lcom/yelp/android/ds/a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/a41/z;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/yelp/android/a41/r;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/yelp/android/a41/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
