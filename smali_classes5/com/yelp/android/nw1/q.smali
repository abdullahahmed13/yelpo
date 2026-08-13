.class public final synthetic Lcom/yelp/android/nw1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/mz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/nw1/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/nw1/q;->b:Lcom/yelp/android/mz/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/nw1/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nw1/q;->b:Lcom/yelp/android/mz/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;->g:Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$a;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/nw1/q;->b:Lcom/yelp/android/mz/a;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->k:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/bq1/g;

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 43
    .line 44
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 45
    .line 46
    new-instance v4, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$d;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$d;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/bq1/g;->d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
