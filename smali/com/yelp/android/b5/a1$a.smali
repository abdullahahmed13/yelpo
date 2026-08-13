.class public final Lcom/yelp/android/b5/a1$a;
.super Lcom/yelp/android/j72/m;
.source "AndroidUiFrameClock.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b5/a1;->G(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/b5/z0;

.field public final synthetic b:Lcom/yelp/android/b5/a1$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b5/z0;Lcom/yelp/android/b5/a1$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b5/a1$a;->a:Lcom/yelp/android/b5/z0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b5/a1$a;->b:Lcom/yelp/android/b5/a1$c;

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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/b5/a1$a;->a:Lcom/yelp/android/b5/z0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/b5/a1$a;->b:Lcom/yelp/android/b5/a1$c;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/b5/z0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/b5/z0;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v1

    .line 16
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v1

    .line 21
    throw p1
.end method
