.class public final synthetic Lcom/yelp/android/rz0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;

.field public final synthetic c:Lcom/yelp/android/cy0/q;

.field public final synthetic d:Lcom/yelp/android/qy0/q;

.field public final synthetic e:Lcom/yelp/android/qy0/h;

.field public final synthetic f:Lcom/yelp/android/iz/g;

.field public final synthetic g:Lcom/yelp/android/qy0/s;

.field public final synthetic h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;Lcom/yelp/android/cy0/q;Lcom/yelp/android/qy0/q;Lcom/yelp/android/qy0/h;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz0/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rz0/b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rz0/b;->c:Lcom/yelp/android/cy0/q;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rz0/b;->d:Lcom/yelp/android/qy0/q;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/rz0/b;->e:Lcom/yelp/android/qy0/h;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/rz0/b;->f:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/rz0/b;->g:Lcom/yelp/android/qy0/s;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/rz0/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz0/b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/rz0/b;->c:Lcom/yelp/android/cy0/q;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/rz0/b;->d:Lcom/yelp/android/qy0/q;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v1, p0, Lcom/yelp/android/rz0/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yelp/android/rz0/b;->e:Lcom/yelp/android/qy0/h;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/yelp/android/rz0/b;->f:Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/yelp/android/rz0/b;->g:Lcom/yelp/android/qy0/s;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/yelp/android/rz0/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/rz0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/gy0/m;Lcom/yelp/android/qy0/h;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
