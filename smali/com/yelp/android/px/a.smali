.class public final synthetic Lcom/yelp/android/px/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d22/a;

.field public final synthetic b:Lcom/yelp/android/px/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d22/a;Lcom/yelp/android/px/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/px/a;->a:Lcom/yelp/android/d22/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/px/a;->b:Lcom/yelp/android/px/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/px/a;->a:Lcom/yelp/android/d22/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/d22/a;->a:Lcom/yelp/android/h22/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/d22/a;->b:Ljava/util/UUID;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "ConsumerPageLoadAttemptLogger: logScreenViewedEvent: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, " | ID: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "PAGE_LOAD_ATTEMPT"

    .line 30
    .line 31
    invoke-static {v3, v2}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/px/a;->b:Lcom/yelp/android/px/b;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/px/b;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/e60/b;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/h22/l;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/e60/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
