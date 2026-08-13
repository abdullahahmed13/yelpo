.class public final synthetic Lcom/yelp/android/du/s0;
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
    iput p1, p0, Lcom/yelp/android/du/s0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/du/s0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/du/s0;->c:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/du/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/du/s0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/du/s0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Exception;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/braze/support/BrazeImageUtils;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/du/s0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/yelp/android/gu/k;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/du/s0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/gu/s;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/yelp/android/gu/s;->a:Lcom/yelp/android/d6/d;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/yelp/android/gu/s;->b:Lcom/yelp/android/l3/n2;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yelp/android/g4/g;

    .line 37
    .line 38
    iget-wide v3, v3, Lcom/yelp/android/g4/g;->a:J

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/gu/s;->c:Lcom/yelp/android/l3/n2;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/g4/g;

    .line 47
    .line 48
    iget-wide v5, v0, Lcom/yelp/android/g4/g;->a:J

    .line 49
    .line 50
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/gu/k;->a(Lcom/yelp/android/d6/d;JJ)Lcom/yelp/android/gu/x;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
