.class public final Lcom/yelp/android/xh1/b;
.super Ljava/lang/Object;
.source "ProfileCommunityQAPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/xh1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xh1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xh1/b;->a:Lcom/yelp/android/xh1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/ch0/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xh1/b;->a:Lcom/yelp/android/xh1/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/xh1/d;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/ch0/b;->a:Landroid/location/Location;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/ch0/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p1, Lcom/yelp/android/ch0/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/ch0/b;->g:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lcom/yelp/android/do0/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const/4 v8, 0x3

    .line 38
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/do0/a;->d(DDI)Lcom/yelp/android/y42/r;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/do0/a;

    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/do0/l;

    .line 56
    .line 57
    invoke-direct {v2, v3, v4, p1}, Lcom/yelp/android/do0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lcom/yelp/android/do0/a;->a(Lcom/yelp/android/do0/l;)Lcom/yelp/android/m52/t;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object p1, Lcom/yelp/android/eo0/b$b;->a:Lcom/yelp/android/eo0/b$b;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    new-instance v1, Lcom/yelp/android/xh1/a;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lcom/yelp/android/xh1/a;-><init>(Lcom/yelp/android/xh1/d;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/yelp/android/l6/b;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Lcom/yelp/android/l6/b;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
