.class public final synthetic Lcom/yelp/android/u11/a;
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
    iput p1, p0, Lcom/yelp/android/u11/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/u11/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/u11/a;->c:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/u11/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/u11/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/u11/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/nd/g1;

    .line 11
    .line 12
    check-cast v1, Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v0, v2, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 15
    .line 16
    const-string v3, "getWorkDatabase(...)"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/vd/b;

    .line 22
    .line 23
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/vd/b;-><init>(Lcom/yelp/android/nd/g1;Ljava/util/UUID;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/ac/t;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/ac/t;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->t(Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/yelp/android/nd/g1;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lcom/yelp/android/nd/w;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    check-cast v2, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;

    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->e:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$d;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
