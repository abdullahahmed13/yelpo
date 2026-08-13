.class public final Lcom/yelp/android/z5/b;
.super Ljava/lang/Object;
.source "AnimatedVisibilityClock.android.kt"

# interfaces
.implements Lcom/yelp/android/z5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/z5/c<",
        "Lcom/yelp/android/y5/c;",
        "Lcom/yelp/android/a6/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y5/c;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z5/b;->a:Lcom/yelp/android/y5/c;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/y5/c;->a:Lcom/yelp/android/x1/t1;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p1, "Exit"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Enter"

    .line 26
    .line 27
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/z5/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z5/b;->a:Lcom/yelp/android/y5/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/y5/c;->a:Lcom/yelp/android/x1/t1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/x1/t1;->j:Lcom/yelp/android/y3/u;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/yelp/android/x1/t1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/x1/t1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/x1/t1;->l:Lcom/yelp/android/l3/s0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object v2, Lcom/yelp/android/z5/f;->a:Ljava/util/List;

    .line 35
    .line 36
    const v2, 0xf423f

    .line 37
    .line 38
    .line 39
    int-to-long v2, v2

    .line 40
    add-long/2addr v0, v2

    .line 41
    const v2, 0xf4240

    .line 42
    .line 43
    .line 44
    int-to-long v2, v2

    .line 45
    div-long/2addr v0, v2

    .line 46
    return-wide v0

    .line 47
    :cond_1
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    return-wide v0
.end method
