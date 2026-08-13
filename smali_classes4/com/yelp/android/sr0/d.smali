.class public final synthetic Lcom/yelp/android/sr0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sr0/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sr0/e;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sr0/d;->a:Lcom/yelp/android/sr0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sr0/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sr0/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/sr0/d;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h52/d$a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sr0/d;->a:Lcom/yelp/android/sr0/e;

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
    invoke-virtual {v0}, Lcom/yelp/android/database/room/SharedDatabase;->A()Lcom/yelp/android/zu0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/zu0/a;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/yelp/android/sr0/d;->d:J

    .line 20
    .line 21
    iget-object v6, p0, Lcom/yelp/android/sr0/d;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/yelp/android/sr0/d;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/zu0/a;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/yelp/android/zu0/b;->a(Lcom/yelp/android/zu0/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/h52/d$a;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
