.class public final synthetic Lcom/yelp/android/cv0/r1;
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
    iput p2, p0, Lcom/yelp/android/cv0/r1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cv0/r1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/cv0/r1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/r1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/x3/f;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/x3/f;->a:Lcom/yelp/android/x3/s;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/x3/f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/x3/s;->b(Lcom/yelp/android/x3/w;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v1, "Value should be initialized"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/cv0/r1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/fw0/b;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ey1/l;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/yelp/android/ey1/l;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/h52/i;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
