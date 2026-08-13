.class public final Lcom/yelp/android/p91/f;
.super Lcom/yelp/android/c71/a;
.source "InboxItemModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/c91/a;",
        "Lcom/yelp/android/e91/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p91/n;

.field public final b:Lcom/yelp/android/d91/a;

.field public final c:Lcom/yelp/android/fb1/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    new-instance v0, Lcom/yelp/android/p91/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yelp/android/p91/n;-><init>(I)V

    .line 6
    new-instance v1, Lcom/yelp/android/d91/a;

    invoke-direct {v1}, Lcom/yelp/android/d91/a;-><init>()V

    .line 7
    new-instance v2, Lcom/yelp/android/fb1/a;

    invoke-direct {v2}, Lcom/yelp/android/fb1/a;-><init>()V

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/p91/f;-><init>(Lcom/yelp/android/p91/n;Lcom/yelp/android/d91/a;Lcom/yelp/android/fb1/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p91/n;Lcom/yelp/android/d91/a;Lcom/yelp/android/fb1/a;)V
    .locals 1

    const-string v0, "mtbConversationModelMapper"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/p91/f;->a:Lcom/yelp/android/p91/n;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/p91/f;->b:Lcom/yelp/android/d91/a;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/p91/f;->c:Lcom/yelp/android/fb1/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/e91/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/c91/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/p91/f;->a:Lcom/yelp/android/p91/n;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/e91/c;->a:Lcom/yelp/android/s91/o;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/p91/n;->d(Lcom/yelp/android/s91/o;)Lcom/yelp/android/l91/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/p91/f;->c:Lcom/yelp/android/fb1/a;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/e91/c;->b:Lcom/yelp/android/hb1/a;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/yelp/android/fb1/a;->d(Lcom/yelp/android/hb1/a;)Lcom/yelp/android/db1/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/yelp/android/p91/f;->b:Lcom/yelp/android/d91/a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/e91/c;->d:Lcom/yelp/android/e91/b;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lcom/yelp/android/d91/a;->d(Lcom/yelp/android/e91/b;)Lcom/yelp/android/c91/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/c91/a;-><init>(Lcom/yelp/android/l91/p;Lcom/yelp/android/db1/c;Lcom/yelp/android/c91/d;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
