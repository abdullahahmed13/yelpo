.class public final synthetic Lcom/yelp/android/sr0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sr0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sr0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sr0/b;->a:Lcom/yelp/android/sr0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h52/d$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sr0/b;->a:Lcom/yelp/android/sr0/e;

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
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/xu0/a;->b(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/h52/d$a;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
