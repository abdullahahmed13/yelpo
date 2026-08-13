.class public final Landroidx/slice/SliceItemHolderParcelizer;
.super Ljava/lang/Object;
.source "SliceItemHolderParcelizer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static read(Lcom/yelp/android/wc/d;)Landroidx/slice/SliceItemHolder;
    .locals 4

    .line 1
    new-instance v0, Landroidx/slice/SliceItemHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/slice/SliceItemHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->a:Lcom/yelp/android/wc/f;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2}, Lcom/yelp/android/wc/d;->i(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/wc/d;->r()Lcom/yelp/android/wc/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->a:Lcom/yelp/android/wc/f;

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/wc/d;->n(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    .line 30
    .line 31
    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/wc/d;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget v1, v0, Landroidx/slice/SliceItemHolder;->d:I

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/wc/d;->k(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Landroidx/slice/SliceItemHolder;->d:I

    .line 48
    .line 49
    iget-wide v1, v0, Landroidx/slice/SliceItemHolder;->e:J

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-virtual {p0, v3}, Lcom/yelp/android/wc/d;->i(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/wc/d;->l()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    :goto_1
    iput-wide v1, v0, Landroidx/slice/SliceItemHolder;->e:J

    .line 64
    .line 65
    return-object v0
.end method

.method public static write(Landroidx/slice/SliceItemHolder;Lcom/yelp/android/wc/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/slice/SliceItemHolder;->a:Lcom/yelp/android/wc/f;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Lcom/yelp/android/wc/d;->s(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/wc/d;->F(Lcom/yelp/android/wc/f;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/wc/d;->B(Landroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/wc/d;->C(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Landroidx/slice/SliceItemHolder;->d:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/wc/d;->y(II)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Landroidx/slice/SliceItemHolder;->e:J

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    invoke-virtual {p1, p0}, Lcom/yelp/android/wc/d;->s(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/wc/d;->z(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
