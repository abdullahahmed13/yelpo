.class public final Lcom/yelp/android/m71/a;
.super Lcom/yelp/android/c71/a;
.source "AnswerDeleteResponseModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/a;",
        "Lcom/yelp/android/p71/f;",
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
    iput-object p1, p0, Lcom/yelp/android/m71/a;->a:Lcom/yelp/android/m71/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/p71/f;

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
    new-instance v0, Lcom/yelp/android/l71/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/m71/a;->a:Lcom/yelp/android/m71/g;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/p71/u;->a:Lcom/yelp/android/p71/n;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/m71/g;->d(Lcom/yelp/android/p71/n;)Lcom/yelp/android/l71/l0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0}, Lcom/yelp/android/l71/a1;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/l71/a1;->a:Lcom/yelp/android/l71/l0;

    .line 21
    .line 22
    return-object v0
.end method
