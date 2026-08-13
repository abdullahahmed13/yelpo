.class public final Lcom/yelp/android/zc2/g$b;
.super Lcom/yelp/android/zc2/g$a;
.source "TokensCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zc2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/p72/j;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final synthetic e:Lcom/yelp/android/zc2/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zc2/c;Ljava/util/List;)V
    .locals 2

    .line 5
    invoke-static {p2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/p72/j;

    if-eqz v0, :cond_0

    .line 6
    iget v0, v0, Lcom/yelp/android/p72/h;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/yelp/android/zc2/g$b;-><init>(Lcom/yelp/android/zc2/g;Ljava/util/List;II)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zc2/g;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/p72/j;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zc2/g$b;->e:Lcom/yelp/android/zc2/g;

    .line 2
    invoke-direct {p0, p1, p4}, Lcom/yelp/android/zc2/g$a;-><init>(Lcom/yelp/android/zc2/g;I)V

    .line 3
    iput-object p2, p0, Lcom/yelp/android/zc2/g$b;->c:Ljava/util/List;

    .line 4
    iput p3, p0, Lcom/yelp/android/zc2/g$b;->d:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lcom/yelp/android/zc2/g$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$b;->g()Lcom/yelp/android/zc2/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Lcom/yelp/android/lc2/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zc2/g$b;->c:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/zc2/g$b;->d:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/p72/j;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, v0, Lcom/yelp/android/p72/h;->a:I

    .line 15
    .line 16
    iget v0, v0, Lcom/yelp/android/p72/h;->b:I

    .line 17
    .line 18
    iget v2, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    add-int/2addr v2, v3

    .line 22
    if-gt v1, v2, :cond_1

    .line 23
    .line 24
    if-gt v2, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/tc2/c;->a:Lcom/yelp/android/lc2/a;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final g()Lcom/yelp/android/zc2/g$b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zc2/g$b;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/yelp/android/zc2/g$b;->d:I

    .line 8
    .line 9
    if-lt v2, v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/p72/j;

    .line 17
    .line 18
    iget v1, v1, Lcom/yelp/android/p72/h;->b:I

    .line 19
    .line 20
    iget v3, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/zc2/g$b;->e:Lcom/yelp/android/zc2/g;

    .line 23
    .line 24
    if-ne v3, v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/zc2/g$b;

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yelp/android/p72/j;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget v3, v3, Lcom/yelp/android/p72/h;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_0
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/yelp/android/zc2/g$b;-><init>(Lcom/yelp/android/zc2/g;Ljava/util/List;II)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    new-instance v1, Lcom/yelp/android/zc2/g$b;

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/yelp/android/zc2/g$b;-><init>(Lcom/yelp/android/zc2/g;Ljava/util/List;II)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
