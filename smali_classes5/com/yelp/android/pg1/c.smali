.class public Lcom/yelp/android/pg1/c;
.super Ljava/lang/Object;
.source "ExpandCatPreferencesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 3
    const-string v1, "EventPool"

    invoke-static {v0, v1}, Lcom/yelp/android/zt/a;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/pg1/c;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/pg1/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/preferences/ui/expandcat/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/pg1/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/pg1/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pg1/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/tt/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/tt/a;-><init>(Lcom/yelp/android/pg1/c;Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pg1/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/preferences/ui/expandcat/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/preferences/ui/expandcat/a;->k:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/cg1/a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/preferences/ui/expandcat/a;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/pg1/c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/cg1/a;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
