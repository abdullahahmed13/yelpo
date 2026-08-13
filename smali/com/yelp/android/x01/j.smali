.class public final Lcom/yelp/android/x01/j;
.super Ljava/lang/Object;
.source "ChaosSwitchingComponentModel.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;

.field public final synthetic b:Lcom/yelp/android/qy0/s;

.field public final synthetic c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;",
            "Lcom/yelp/android/qy0/s;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/uy0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x01/j;->a:Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x01/j;->b:Lcom/yelp/android/qy0/s;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x01/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x01/j;->a:Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/x01/j;->b:Lcom/yelp/android/qy0/s;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/x01/j;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/x01/g;->a(Ljava/lang/String;Lcom/yelp/android/gy0/m;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
