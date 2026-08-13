.class public final Lcom/yelp/android/ay1/u0;
.super Ljava/lang/Object;
.source "VideoFeedViewBinder.java"

# interfaces
.implements Lcom/yelp/android/cookbook/CookbookPill$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/mediagrid/network/Video;

.field public final synthetic b:Lcom/yelp/android/zx1/f;

.field public final synthetic c:Lcom/yelp/android/o81/h;

.field public final synthetic d:Lcom/yelp/android/ay1/x0$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/x0$a;Lcom/yelp/android/model/mediagrid/network/Video;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/u0;->d:Lcom/yelp/android/ay1/x0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/u0;->a:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/u0;->b:Lcom/yelp/android/zx1/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ay1/u0;->c:Lcom/yelp/android/o81/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cookbook/CookbookPill;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ay1/u0;->a:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 2
    .line 3
    iput-boolean p2, p1, Lcom/yelp/android/i91/g;->n:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/model/mediagrid/network/Video;->q:Lcom/yelp/android/u71/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/u71/f;->b()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/model/mediagrid/network/Video;->q:Lcom/yelp/android/u71/f;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/u71/f;->e()V

    .line 16
    .line 17
    .line 18
    :goto_0
    const-class p1, Lcom/yelp/android/o81/n;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iget-object v1, p0, Lcom/yelp/android/ay1/u0;->c:Lcom/yelp/android/o81/h;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/o81/n;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/o81/e0;->b:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/model/mediagrid/network/Video;->q:Lcom/yelp/android/u71/f;

    .line 32
    .line 33
    iget p1, p1, Lcom/yelp/android/u71/l;->b:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/ay1/u0;->d:Lcom/yelp/android/ay1/x0$a;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/ay1/x0$a;->a(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/zx1/i;

    .line 41
    .line 42
    invoke-direct {p1, v1, p2}, Lcom/yelp/android/zx1/i;-><init>(Lcom/yelp/android/o81/h;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/ay1/u0;->b:Lcom/yelp/android/zx1/f;

    .line 46
    .line 47
    invoke-interface {p2, p1}, Lcom/yelp/android/zx1/f;->b(Lcom/yelp/android/zx1/e;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
