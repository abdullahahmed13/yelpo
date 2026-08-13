.class public final Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;
.super Ljava/lang/Object;
.source "ChaosDynamicComponentV1.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->a(Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/x01/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;

.field public final synthetic c:Lcom/yelp/android/qy0/h;

.field public final synthetic d:Lcom/yelp/android/iz/g;

.field public final synthetic e:Lcom/yelp/android/qy0/s;

.field public final synthetic f:Ljava/util/concurrent/ConcurrentHashMap;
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
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;Lcom/yelp/android/qy0/h;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;",
            "Lcom/yelp/android/qy0/h;",
            "Lcom/yelp/android/iz/g;",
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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->b:Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->c:Lcom/yelp/android/qy0/h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->d:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->e:Lcom/yelp/android/qy0/s;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/yelp/android/gy0/m;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->b:Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->e:Lcom/yelp/android/qy0/s;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->c:Lcom/yelp/android/qy0/h;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;->d:Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/rz0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/gy0/m;Lcom/yelp/android/qy0/h;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
