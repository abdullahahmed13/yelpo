.class public final Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;
.super Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;
.source "ReadOnlyMediaGridFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;",
        "Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final K:Ljava/lang/Object;

.field public L:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment$b;-><init>(Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;->K:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final N7(Lcom/yelp/android/ky1/r;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ky1/r<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mediaRequestParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;->K:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/ov0/d;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcom/yelp/android/ky1/r;->w2(Lcom/yelp/android/ov0/f;)Lcom/yelp/android/y42/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "getMediaPayloadSingle(...)"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment$a;-><init>(Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;->L:Lcom/yelp/android/z42/b;

    .line 37
    .line 38
    return-void
.end method

.method public final P7()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;->L:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mediagrid/b;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
