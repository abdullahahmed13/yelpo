.class public final synthetic Lcom/yelp/android/db0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/db0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/db0/b;->b:Lcom/yelp/android/jd2/a;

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
    iget v0, p0, Lcom/yelp/android/db0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/db0/b;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$b;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$b;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/db0/b;->b:Lcom/yelp/android/jd2/a;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/db0/f;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    const-string v1, "it"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/yelp/android/db0/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
