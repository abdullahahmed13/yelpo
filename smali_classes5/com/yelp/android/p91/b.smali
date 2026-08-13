.class public final Lcom/yelp/android/p91/b;
.super Lcom/yelp/android/c71/a;
.source "AttachmentGroupingMessageModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/c;",
        "Lcom/yelp/android/s91/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p91/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p91/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/p91/b;->a:Lcom/yelp/android/p91/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/s91/c;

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
    new-instance v0, Lcom/yelp/android/l91/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/p91/b;->a:Lcom/yelp/android/p91/h;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/s91/g0;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0}, Lcom/yelp/android/l91/c0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/l91/c0;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v0
.end method
