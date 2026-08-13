.class public abstract Lcom/yelp/android/ja1/j;
.super Ljava/lang/Object;
.source "_PopularDishesDetailsResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ja1/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/s91/e;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/sa1/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/s91/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/q71/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ja1/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ja1/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ja1/e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ga1/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ja1/f;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ja1/g;",
            ">;"
        }
    .end annotation
.end field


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


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/sa1/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/s91/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/s91/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    check-cast p1, Lcom/yelp/android/ja1/j;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/ja1/j;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->b:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/ja1/j;->b:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->c:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/ja1/j;->c:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->d:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/ja1/j;->d:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->e:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/ja1/j;->e:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->f:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/ja1/j;->f:Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->g:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/ja1/j;->g:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->h:Ljava/util/Map;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/yelp/android/ja1/j;->h:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->i:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/yelp/android/ja1/j;->i:Ljava/util/Map;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->j:Ljava/util/Map;

    .line 91
    .line 92
    iget-object v2, p1, Lcom/yelp/android/ja1/j;->j:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->k:Ljava/util/Map;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yelp/android/ja1/j;->k:Ljava/util/Map;

    .line 100
    .line 101
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 105
    .line 106
    return p1
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/q71/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->e:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->f:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->g:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->h:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->i:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->j:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/ja1/j;->k:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 62
    .line 63
    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/ja1/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ja1/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ja1/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ja1/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ja1/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ga1/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ja1/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ja1/j;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/yelp/parcelgen/JsonUtil;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->c:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/yelp/parcelgen/JsonUtil;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/yelp/parcelgen/JsonUtil;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->e:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/yelp/parcelgen/JsonUtil;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->f:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/yelp/parcelgen/JsonUtil;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->g:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/yelp/parcelgen/JsonUtil;->toBundleTwoLevel(Ljava/util/Map;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->h:Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/yelp/parcelgen/JsonUtil;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->i:Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/yelp/parcelgen/JsonUtil;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->j:Ljava/util/Map;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/yelp/parcelgen/JsonUtil;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/yelp/android/ja1/j;->k:Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/yelp/parcelgen/JsonUtil;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
