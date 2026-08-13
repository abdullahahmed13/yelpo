.class public final synthetic Lcom/yelp/android/ew0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yelp/android/ew0/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/ew0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ew0/f;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ew0/f;->b:Lcom/yelp/android/ew0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ew0/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/blt/data/Visit;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v2, Lcom/yelp/android/blt/data/Visit;->h:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ew0/f;->b:Lcom/yelp/android/ew0/h;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/ew0/h;->a:Lcom/yelp/android/o40/a;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/yelp/android/o40/a;->r(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
