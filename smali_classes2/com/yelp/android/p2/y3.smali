.class public final synthetic Lcom/yelp/android/p2/y3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ap/c;


# direct methods
.method public static a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d2/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/d2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->c(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
