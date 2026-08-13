.class public interface abstract Landroidx/media3/transformer/w$a;
.super Ljava/lang/Object;
.source "Transformer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/transformer/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public a(Lcom/yelp/android/jb/a;Landroidx/media3/transformer/n;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/common/collect/i;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/jb/h;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/jb/h;->a:Lcom/google/common/collect/i;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/jb/g;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/jb/g;->a:Landroidx/media3/common/k;

    .line 21
    .line 22
    new-instance p1, Landroidx/media3/transformer/v;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroidx/media3/transformer/v;-><init>(Landroidx/media3/transformer/n;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(Lcom/yelp/android/jb/a;Landroidx/media3/transformer/u;Landroidx/media3/transformer/u;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/common/collect/i;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/jb/h;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/jb/h;->a:Lcom/google/common/collect/i;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/jb/g;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/jb/g;->a:Landroidx/media3/common/k;

    .line 21
    .line 22
    return-void
.end method

.method public c(Lcom/yelp/android/jb/a;Landroidx/media3/transformer/n;Landroidx/media3/transformer/ExportException;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/common/collect/i;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/jb/h;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/jb/h;->a:Lcom/google/common/collect/i;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/jb/g;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/jb/g;->a:Landroidx/media3/common/k;

    .line 21
    .line 22
    new-instance p1, Landroidx/media3/transformer/v;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroidx/media3/transformer/v;-><init>(Landroidx/media3/transformer/n;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroidx/media3/transformer/TransformationException;

    .line 28
    .line 29
    invoke-direct {p1, p3}, Landroidx/media3/transformer/TransformationException;-><init>(Landroidx/media3/transformer/ExportException;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
