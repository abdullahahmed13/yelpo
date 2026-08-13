.class public final synthetic Lcom/yelp/android/a61/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a61/u;

.field public final synthetic b:Lcom/yelp/android/model/messaging/enums/InboxDirection;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a61/u;Lcom/yelp/android/model/messaging/enums/InboxDirection;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a61/g;->a:Lcom/yelp/android/a61/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a61/g;->b:Lcom/yelp/android/model/messaging/enums/InboxDirection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a61/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/a61/g;->a:Lcom/yelp/android/a61/u;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/a61/u;->a:Lcom/yelp/android/od1/g;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/a61/g;->b:Lcom/yelp/android/model/messaging/enums/InboxDirection;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/model/messaging/enums/InboxDirection;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/a61/g;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v3, 0x14

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yelp/android/od1/g;->r(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/a61/s;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/a61/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
