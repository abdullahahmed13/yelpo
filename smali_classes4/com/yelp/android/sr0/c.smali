.class public final synthetic Lcom/yelp/android/sr0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sr0/e;

.field public final synthetic b:Lcom/yelp/android/xr0/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sr0/e;Lcom/yelp/android/xr0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sr0/c;->a:Lcom/yelp/android/sr0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sr0/c;->b:Lcom/yelp/android/xr0/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h52/d$a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sr0/c;->a:Lcom/yelp/android/sr0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sr0/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/database/room/SharedDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/database/room/SharedDatabase;->z()Lcom/yelp/android/xu0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/xu0/d;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/sr0/c;->b:Lcom/yelp/android/xr0/d;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/yelp/android/xr0/d;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/util/Date;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/xr0/d;->b:Ljava/util/Date;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/Date;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/xu0/d;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/yelp/android/xu0/a;->a(Lcom/yelp/android/xu0/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/h52/d$a;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
