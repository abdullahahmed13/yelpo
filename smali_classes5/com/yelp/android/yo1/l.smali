.class public final synthetic Lcom/yelp/android/yo1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/yo1/n;

.field public final synthetic b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

.field public final synthetic c:Lcom/yelp/android/rl1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/yo1/n;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yo1/l;->a:Lcom/yelp/android/yo1/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yo1/l;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yo1/l;->c:Lcom/yelp/android/rl1/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yo1/l;->a:Lcom/yelp/android/yo1/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Lcom/yelp/android/rl1/z;->c:Z

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/yelp/android/yo1/n;->H:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/yo1/l;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/yo1/l;->c:Lcom/yelp/android/rl1/c;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/yo1/n;->F:Lcom/yelp/android/gm1/a;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v4, v1, Lcom/yelp/android/gm1/a;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/j22/v;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/i22/d;->e()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/yo1/n;->T(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/yelp/android/xx/a;->b:Lcom/yelp/android/util/timer/SearchTimer;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-wide v4, v1, Lcom/yelp/android/j22/v;->b:J

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    cmp-long v4, v4, v6

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/j22/v;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/yo1/n;->T(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object v0
.end method
