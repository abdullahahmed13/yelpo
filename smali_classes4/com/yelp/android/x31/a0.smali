.class public final Lcom/yelp/android/x31/a0;
.super Ljava/lang/Object;
.source "HomeBody.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/q31/x;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/q31/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/a0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x31/a0;->b:Lcom/yelp/android/q31/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/r41/w$y;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x31/a0;->b:Lcom/yelp/android/q31/x;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/yelp/android/q31/x;->b:Z

    .line 6
    .line 7
    iget v3, v1, Lcom/yelp/android/q31/x;->c:I

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/r41/w$y;-><init>(ZI)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/x31/a0;->a:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/r41/w$f;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/yelp/android/q31/x;->e:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v4, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/android/r41/w$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v1, Lcom/yelp/android/q31/x;->i:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/r41/w$h;

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/q31/n$d;

    .line 37
    .line 38
    sget-object v3, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->URL:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 39
    .line 40
    const-string v4, "yelp:///collections"

    .line 41
    .line 42
    const-string v5, ""

    .line 43
    .line 44
    invoke-direct {v1, v5, v3, v4}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/yelp/android/r41/w$h;-><init>(Lcom/yelp/android/q31/n;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lcom/yelp/android/r41/w$u;->a:Lcom/yelp/android/r41/w$u;

    .line 55
    .line 56
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object v0
.end method
