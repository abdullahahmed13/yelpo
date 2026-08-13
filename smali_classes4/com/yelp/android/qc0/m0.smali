.class public final synthetic Lcom/yelp/android/qc0/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qc0/s0;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qc0/s0;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qc0/m0;->a:Lcom/yelp/android/qc0/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qc0/m0;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qc0/m0;->a:Lcom/yelp/android/qc0/s0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/qc0/s0;->A:Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/qc0/s0;->j:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->U0:Lcom/yelp/android/bs0/m;

    .line 8
    .line 9
    new-instance v3, Lcom/yelp/android/ir0/i;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/yelp/android/qc0/s0;->k:Lcom/yelp/android/j22/a;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/yelp/android/qc0/s0;->m:Lcom/yelp/android/util/a;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x6

    .line 17
    const-class v8, Lcom/yelp/android/x41/c;

    .line 18
    .line 19
    invoke-static {v8, v6, v7}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lcom/yelp/android/x41/c;

    .line 24
    .line 25
    invoke-virtual {v6}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {v3, v4, v5, v6}, Lcom/yelp/android/ir0/i;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/util/a;Lcom/yelp/android/y41/n0;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/qc0/s0;->y:Lcom/yelp/android/y52/a;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/qc0/m0;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 35
    .line 36
    filled-new-array {v1, v4, v2, v3, v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method
