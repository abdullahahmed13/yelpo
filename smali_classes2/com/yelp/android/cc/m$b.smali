.class public final Lcom/yelp/android/cc/m$b;
.super Lcom/yelp/android/u1/q;
.source "ConnectionPoolImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cc/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/u1/q<",
        "Ljava/lang/String;",
        "Lcom/yelp/android/lc/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cc/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cc/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cc/m$b;->a:Lcom/yelp/android/cc/m;

    .line 2
    .line 3
    const/16 p1, 0x19

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/yelp/android/u1/q;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "key"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cc/m$b;->a:Lcom/yelp/android/cc/m;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/cc/m;->a:Lcom/yelp/android/lc/b;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lcom/yelp/android/lc/d;

    .line 4
    .line 5
    check-cast p4, Lcom/yelp/android/lc/d;

    .line 6
    .line 7
    const-string v0, "key"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "oldValue"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yelp/android/u1/q;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
