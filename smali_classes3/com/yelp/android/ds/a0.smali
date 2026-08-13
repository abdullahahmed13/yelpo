.class public final Lcom/yelp/android/ds/a0;
.super Lcom/yelp/android/j72/m;
.source "MapApplier.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/uo/k;",
        "Lcom/yelp/android/ds/z2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ds/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ds/a0;->a:Lcom/yelp/android/ds/e0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/uo/k;

    .line 2
    .line 3
    const-string v0, "marker"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ds/a0;->a:Lcom/yelp/android/ds/e0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ds/e0;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/yelp/android/ds/i0;

    .line 28
    .line 29
    instance-of v3, v2, Lcom/yelp/android/ds/z2;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v2, Lcom/yelp/android/ds/z2;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/ds/z2;->b:Lcom/yelp/android/uo/k;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/yelp/android/uo/k;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    check-cast v1, Lcom/yelp/android/ds/z2;

    .line 46
    .line 47
    return-object v1
.end method
