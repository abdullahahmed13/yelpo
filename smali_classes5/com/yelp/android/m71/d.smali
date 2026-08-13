.class public final Lcom/yelp/android/m71/d;
.super Lcom/yelp/android/c71/a;
.source "AnswersResponseModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/g;",
        "Lcom/yelp/android/p71/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/oa1/a;

.field public final b:Lcom/yelp/android/m71/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oa1/a;Lcom/yelp/android/m71/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/m71/d;->b:Lcom/yelp/android/m71/g;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/m71/d;->a:Lcom/yelp/android/oa1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/p71/h;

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
    new-instance v0, Lcom/yelp/android/l71/g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/m71/d;->a:Lcom/yelp/android/oa1/a;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/p71/w;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/m71/d;->b:Lcom/yelp/android/m71/g;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/p71/w;->b:Lcom/yelp/android/p71/n;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/yelp/android/m71/g;->d(Lcom/yelp/android/p71/n;)Lcom/yelp/android/l71/l0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget p1, p1, Lcom/yelp/android/p71/w;->c:I

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/l71/g;-><init>(Ljava/util/List;Lcom/yelp/android/l71/l0;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
