.class public final Lcom/yelp/android/ds/c;
.super Lcom/yelp/android/j72/m;
.source "CameraPositionState.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/Throwable;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ds/a;

.field public final synthetic b:Lcom/yelp/android/ds/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds/a;Lcom/yelp/android/ds/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ds/c;->a:Lcom/yelp/android/ds/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ds/c;->b:Lcom/yelp/android/ds/d;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ds/c;->a:Lcom/yelp/android/ds/a;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ds/a;->d:Lcom/yelp/android/v62/b0;

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ds/c;->b:Lcom/yelp/android/ds/d;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, p1, Lcom/yelp/android/ds/a;->f:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/ds/a$c;

    .line 19
    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/ds/a;->f:Lcom/yelp/android/l3/n2;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-object v0

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw p1
.end method
