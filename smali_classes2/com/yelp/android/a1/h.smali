.class public final synthetic Lcom/yelp/android/a1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a1/m;

.field public final synthetic b:Lcom/yelp/android/i0/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a1/m;Lcom/yelp/android/i0/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a1/h;->a:Lcom/yelp/android/a1/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a1/h;->b:Lcom/yelp/android/i0/i1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a1/h;->a:Lcom/yelp/android/a1/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a1/m;->c:Lcom/yelp/android/s0/c;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/a1/j;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/a1/h;->b:Lcom/yelp/android/i0/i1;

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/a1/j;-><init>(Lcom/yelp/android/a1/m;Lcom/yelp/android/i0/i1;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/i0/i1;->m1(Lcom/yelp/android/s0/c;Landroidx/core/util/Consumer;)Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lcom/yelp/android/a1/m;->a:Lcom/yelp/android/a1/c;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/yelp/android/z0/p;->g(Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/a1/m;->h:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
