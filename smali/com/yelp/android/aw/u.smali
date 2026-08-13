.class public final Lcom/yelp/android/aw/u;
.super Lcom/yelp/android/bw/b$a;
.source "Tracker.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/aw/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/aw/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/aw/u;->a:Lcom/yelp/android/aw/z;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/bw/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aw/u;->a:Lcom/yelp/android/aw/z;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/aw/z;->s:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const-string v1, "event"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v1, p1, Lcom/yelp/android/hw/f;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/hw/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/aw/z;->c(Lcom/yelp/android/hw/f;)Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
