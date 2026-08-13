.class public final synthetic Lcom/yelp/android/rs1/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/rs1/f0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/rs1/f0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/rs1/f0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/rs1/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rs1/f0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/rs1/f0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 15
    .line 16
    const-string v2, "$this$DisposableEffect"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/sx0/d;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lcom/yelp/android/sx0/d;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/sx0/e;

    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/sx0/e;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/sx0/d;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/rs1/f0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/rs1/f0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/yelp/android/ls1/s;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/ls1/s;

    .line 48
    .line 49
    const-string v2, "it"

    .line 50
    .line 51
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$p;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$p;-><init>(Lcom/yelp/android/ls1/s;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
