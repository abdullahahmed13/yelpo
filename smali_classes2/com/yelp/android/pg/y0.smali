.class public final synthetic Lcom/yelp/android/pg/y0;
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
    iput p2, p0, Lcom/yelp/android/pg/y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pg/y0;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/pg/y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pg/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/k2/s0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/k2/k0;->c:Lcom/yelp/android/l3/l2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/k2/k0;->e:Lcom/yelp/android/l3/l2;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/pg/y0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/braze/models/FeatureFlag;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/braze/models/FeatureFlag;->e(Lcom/braze/models/FeatureFlag;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/pg/y0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/braze/managers/l0;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
