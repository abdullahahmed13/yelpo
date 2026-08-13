.class public final Lcom/yelp/android/l3/s2;
.super Ljava/lang/Object;
.source "ComposerImpl.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/n3/b<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/l3/h1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/t2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/t2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/s2;->a:Lcom/yelp/android/l3/t2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/s2;->a:Lcom/yelp/android/l3/t2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t2;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lcom/yelp/android/u1/f0;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lcom/yelp/android/u1/f0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/yelp/android/l3/h1;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/l3/h1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v6, v4, Lcom/yelp/android/l3/h1;->a:I

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    new-instance v5, Lcom/yelp/android/l3/g1;

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v4, Lcom/yelp/android/l3/h1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/l3/g1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_1
    invoke-static {v2, v5, v4}, Lcom/yelp/android/n3/b;->a(Lcom/yelp/android/u1/f0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lcom/yelp/android/n3/b;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lcom/yelp/android/n3/b;-><init>(Lcom/yelp/android/u1/f0;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
