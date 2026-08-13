.class public final Lcom/yelp/android/m71/b;
.super Lcom/yelp/android/c71/a;
.source "AnswerSaveResponseModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/d;",
        "Lcom/yelp/android/p71/g;",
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
    iput-object p1, p0, Lcom/yelp/android/m71/b;->a:Lcom/yelp/android/oa1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m71/b;->b:Lcom/yelp/android/m71/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/p71/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/m71/b;->d(Lcom/yelp/android/p71/g;)Lcom/yelp/android/l71/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/p71/g;)Lcom/yelp/android/l71/d;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/l71/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/m71/b;->a:Lcom/yelp/android/oa1/a;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/p71/v;->b:Lcom/yelp/android/p71/o;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/yelp/android/oa1/a;->d(Lcom/yelp/android/p71/o;)Lcom/yelp/android/na1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/m71/b;->b:Lcom/yelp/android/m71/g;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/p71/v;->a:Lcom/yelp/android/p71/n;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/yelp/android/m71/g;->d(Lcom/yelp/android/p71/n;)Lcom/yelp/android/l71/l0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0}, Lcom/yelp/android/l71/c1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/l71/c1;->a:Lcom/yelp/android/na1/a;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/yelp/android/l71/c1;->b:Lcom/yelp/android/l71/l0;

    .line 29
    .line 30
    return-object v0
.end method
