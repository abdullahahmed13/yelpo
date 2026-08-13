.class public final Lcom/yelp/android/wk/c0;
.super Ljava/lang/Object;
.source "ReadableObjectId.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wk/c0$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/kk/d0$a;

.field public c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yelp/android/wk/c0$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/kk/g0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kk/d0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wk/c0;->b:Lcom/yelp/android/kk/d0$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/wk/c0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/c0;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/wk/c0;->c:Ljava/util/LinkedList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wk/c0;->c:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/c0;->d:Lcom/yelp/android/kk/g0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wk/c0;->b:Lcom/yelp/android/kk/d0$a;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/kk/g0;->c(Lcom/yelp/android/kk/d0$a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wk/c0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/kk/d0$a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/wk/c0;->c:Ljava/util/LinkedList;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lcom/yelp/android/wk/c0;->c:Ljava/util/LinkedList;

    .line 22
    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/wk/c0$a;

    .line 34
    .line 35
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/wk/c0$a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/c0;->b:Lcom/yelp/android/kk/d0$a;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
