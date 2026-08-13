.class public final Lcom/yelp/android/ca1/b;
.super Lcom/yelp/android/c71/a;
.source "CartItemModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/b;",
        "Lcom/yelp/android/ea1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/ca1/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ca1/b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/a;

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
    new-instance v0, Lcom/yelp/android/ba1/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ca1/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/ca1/d;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yelp/android/ea1/k0;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lcom/yelp/android/ea1/k0;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/yelp/android/ea1/k0;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/yelp/android/ea1/k0;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p1, Lcom/yelp/android/ea1/k0;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v6, p1, Lcom/yelp/android/ea1/k0;->f:Z

    .line 32
    .line 33
    iget v7, p1, Lcom/yelp/android/ea1/k0;->g:I

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ba1/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/ba1/f;->c(Lcom/yelp/android/ba1/b;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
