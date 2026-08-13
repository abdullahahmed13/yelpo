.class public final synthetic Lcom/yelp/android/db0/a;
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
    iput p2, p0, Lcom/yelp/android/db0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/db0/a;->b:Lcom/yelp/android/jd2/a;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/db0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/db0/a;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/mn0/i$a;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->m:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/mn0/c;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/yelp/android/mn0/c;->i()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/mn0/c;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/mn0/c;->F()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "toString(...)"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "toUpperCase(...)"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->N(Lcom/yelp/android/mn0/i$a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$c;

    .line 65
    .line 66
    iget-boolean v2, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->j:Z

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->r:Lcom/yelp/android/model/collections/network/Collection;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v2, 0x0

    .line 74
    :goto_0
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$c;-><init>(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/mn0/i$a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->M(Lcom/yelp/android/mn0/i$a;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$e;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$e;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/db0/a;->b:Lcom/yelp/android/jd2/a;

    .line 92
    .line 93
    check-cast v0, Lcom/yelp/android/db0/f;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Throwable;

    .line 96
    .line 97
    const-string v1, "throwable"

    .line 98
    .line 99
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
