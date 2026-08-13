.class public abstract Lcom/yelp/android/ny0/g;
.super Ljava/lang/Object;
.source "ChaosEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ny0/g$a;,
        Lcom/yelp/android/ny0/g$b;,
        Lcom/yelp/android/ny0/g$c;,
        Lcom/yelp/android/ny0/g$d;,
        Lcom/yelp/android/ny0/g$e;,
        Lcom/yelp/android/ny0/g$f;,
        Lcom/yelp/android/ny0/g$g;,
        Lcom/yelp/android/ny0/g$h;,
        Lcom/yelp/android/ny0/g$i;,
        Lcom/yelp/android/ny0/g$j;,
        Lcom/yelp/android/ny0/g$k;,
        Lcom/yelp/android/ny0/g$l;,
        Lcom/yelp/android/ny0/g$m;,
        Lcom/yelp/android/ny0/g$n;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ny0/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ny0/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ny0/g;->c:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ny0/g;->c:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ny0/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ny0/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
