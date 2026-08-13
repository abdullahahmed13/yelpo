.class public final synthetic Lcom/yelp/android/hq1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hq1/h;

.field public final synthetic b:[Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hq1/h;[Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hq1/e;->a:Lcom/yelp/android/hq1/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hq1/e;->b:[Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/hq1/e;->a:Lcom/yelp/android/hq1/h;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/yelp/android/hq1/h;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/yelp/android/hq1/h;->f()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iget-object v0, p0, Lcom/yelp/android/hq1/e;->b:[Landroid/net/Uri;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    int-to-long v0, v0

    .line 23
    cmp-long p1, p1, v0

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    const p1, 0x7f13081a

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
