.class public final synthetic Lcom/yelp/android/ys0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ys0/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ys0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ys0/g;->a:Lcom/yelp/android/ys0/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string p1, "SessionLocationManager finished loading data"

    .line 4
    .line 5
    const-string v0, "NullIslandLocationManager"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ys0/g;->a:Lcom/yelp/android/ys0/h;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/ys0/h;->f:Lcom/yelp/android/ch0/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    iget-object v4, p1, Lcom/yelp/android/ys0/h;->e:Lcom/yelp/android/ch0/b;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v2

    .line 28
    :goto_1
    iget-object v5, p1, Lcom/yelp/android/ys0/h;->g:Lcom/yelp/android/ch0/b;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    move v5, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v5, v2

    .line 35
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/ys0/h;->h:Lcom/yelp/android/ch0/b;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_3
    const-string p1, " | inferredLocation: "

    .line 41
    .line 42
    const-string v3, " | deviceLocation: "

    .line 43
    .line 44
    const-string v6, "browsingLocation: "

    .line 45
    .line 46
    invoke-static {v6, p1, v3, v1, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " | fallbackLocation: "

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1
.end method
