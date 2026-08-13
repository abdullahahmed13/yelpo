.class public final Lcom/yelp/android/o81/h;
.super Lcom/yelp/android/o81/y;
.source "FeedItem.java"


# static fields
.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/o81/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/yelp/android/o81/p;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/model/feed/enums/FeedItemType;

.field public h:Lcom/yelp/android/model/feed/enums/ActivityType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/o81/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/o81/h;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/o81/y;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yelp/android/o81/p;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/o81/p;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Wrong FeedActivity type. Was: "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " Expected: "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/o81/p;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final d()Landroid/util/ArrayMap;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/model/feed/enums/FeedItemType;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "item_type"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "request_id"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/o81/h;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/yelp/android/o81/h;->d:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "index"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final e()Landroid/util/ArrayMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "target"

    .line 6
    .line 7
    const-string v2, "activity"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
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
    const-class v1, Lcom/yelp/android/o81/h;

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_2
    check-cast p1, Lcom/yelp/android/o81/h;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/yelp/android/o81/y;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-boolean v2, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iput-boolean v1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 35
    .line 36
    :goto_1
    iget v1, p0, Lcom/yelp/android/o81/h;->d:I

    .line 37
    .line 38
    iget v2, p1, Lcom/yelp/android/o81/h;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 58
    .line 59
    return p1
.end method

.method public final f()Landroid/util/ArrayMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "target"

    .line 6
    .line 7
    const-string v2, "item"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/yelp/android/o81/y;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 11
    .line 12
    mul-int/lit8 v2, v2, 0x25

    .line 13
    .line 14
    add-int/2addr v2, v1

    .line 15
    iput v2, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/o81/h;->d:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 33
    .line 34
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/o81/y;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/yelp/android/o81/h;->d:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/o81/h;->h:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
