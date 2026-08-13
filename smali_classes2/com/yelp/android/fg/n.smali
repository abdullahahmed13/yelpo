.class public final synthetic Lcom/yelp/android/fg/n;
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
    iput p2, p0, Lcom/yelp/android/fg/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/n;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/n;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fg/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "save_to_collection_manager"

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/jn0/o;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/bh/h;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/bh/h;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    instance-of v3, v1, Lcom/yelp/android/jd2/b;

    .line 33
    .line 34
    const-class v4, Lcom/yelp/android/jn0/o;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v0, v4, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    check-cast v0, Lcom/yelp/android/jn0/o;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v0

    .line 76
    :pswitch_0
    check-cast v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;->s7()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1
    check-cast v1, Lcom/braze/triggers/actions/a;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/braze/triggers/managers/b;->b(Lcom/braze/triggers/actions/a;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/braze/Braze;->q0(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
