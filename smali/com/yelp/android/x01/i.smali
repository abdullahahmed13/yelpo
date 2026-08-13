.class public final synthetic Lcom/yelp/android/x01/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;

.field public final synthetic b:Lcom/yelp/android/cy0/q;

.field public final synthetic c:Lcom/yelp/android/qy0/q;

.field public final synthetic d:Lcom/yelp/android/qy0/s;

.field public final synthetic e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;Lcom/yelp/android/cy0/q;Lcom/yelp/android/qy0/q;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x01/i;->a:Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x01/i;->b:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x01/i;->c:Lcom/yelp/android/qy0/q;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x01/i;->d:Lcom/yelp/android/qy0/s;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/x01/i;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x01/i;->a:Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/x01/i;->b:Lcom/yelp/android/cy0/q;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x01/i;->c:Lcom/yelp/android/qy0/q;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/x01/i;->d:Lcom/yelp/android/qy0/s;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/x01/i;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/x01/g;->a(Ljava/lang/String;Lcom/yelp/android/gy0/m;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
