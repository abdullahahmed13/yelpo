.class public final Lcom/yelp/android/mh1/d;
.super Lcom/yelp/android/e10/i;
.source "HistogramListItemComponent.kt"

# interfaces
.implements Lcom/yelp/android/mh1/g;


# instance fields
.field public final f:Lcom/yelp/android/qh1/a;

.field public final g:Lcom/yelp/android/kc1/o;

.field public final h:Lcom/yelp/android/mh1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qh1/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/mh1/e;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/mh1/d;->f:Lcom/yelp/android/qh1/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/mh1/d;->g:Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/mh1/d;->h:Lcom/yelp/android/mh1/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final l3(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mh1/d;->h:Lcom/yelp/android/mh1/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mh1/e;->h:Lcom/yelp/android/ux/d;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/mh1/e;->i:Ljava/util/Map;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lcom/yelp/android/mh1/d;->g:Lcom/yelp/android/kc1/o;

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/mh1/d;->f:Lcom/yelp/android/qh1/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 31
    .line 32
    new-instance v1, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v2, "android.intent.action.VIEW"

    .line 35
    .line 36
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mh1/d;->h:Lcom/yelp/android/mh1/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
