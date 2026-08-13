.class public final Lcom/yelp/android/ui/map/c;
.super Ljava/lang/Object;
.source "YelpMap.java"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/map/YelpMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/map/YelpMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/map/c;->a:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/map/c;->a:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/map/YelpMap;->h:Lcom/yelp/android/ui/map/a$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/ui/map/YelpMap;->g:Lcom/yelp/android/ui/map/a;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_1
    invoke-interface {v1, p1}, Lcom/yelp/android/ui/map/a;->d(Lcom/yelp/android/ui/map/a$a;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method
