.class public final Lcom/yelp/android/m71/h;
.super Lcom/yelp/android/c71/a;
.source "QuestionsResponseModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/o0;",
        "Lcom/yelp/android/p71/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/m71/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m71/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m71/h;->a:Lcom/yelp/android/m71/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/p71/i;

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
    new-instance v0, Lcom/yelp/android/l71/o0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/m71/h;->a:Lcom/yelp/android/m71/g;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/p71/x;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget p1, p1, Lcom/yelp/android/p71/x;->b:I

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/l71/o0;-><init>(Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
