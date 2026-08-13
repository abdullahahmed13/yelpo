.class public final synthetic Lcom/yelp/android/z0/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/g0;

.field public final synthetic b:Lcom/yelp/android/z0/a0;

.field public final synthetic c:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/g0;Lcom/yelp/android/z0/a0;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z0/e0;->a:Lcom/yelp/android/z0/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z0/e0;->b:Lcom/yelp/android/z0/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/z0/e0;->c:Ljava/util/Map$Entry;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z0/e0;->b:Lcom/yelp/android/z0/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z0/e0;->c:Ljava/util/Map$Entry;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/z0/e0;->a:Lcom/yelp/android/z0/g0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/z0/g0;->a(Lcom/yelp/android/z0/a0;Ljava/util/Map$Entry;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
