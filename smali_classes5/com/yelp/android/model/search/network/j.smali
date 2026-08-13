.class public final Lcom/yelp/android/model/search/network/j;
.super Lcom/yelp/android/lb1/f3;
.source "Filter.java"


# static fields
.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/model/search/network/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/j;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/z;

    const-string v1, ""

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/lb1/z;-><init>(Ljava/lang/String;D)V

    .line 2
    sget-object v1, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;)V
    .locals 1

    if-nez p2, :cond_0

    .line 5
    sget-object p2, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lb1/z;",
            "Lcom/yelp/android/model/search/network/Sort;",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/GenericSearchFilter;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/yelp/android/lb1/f3;-><init>()V

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/yelp/android/lb1/z;

    const-string v0, ""

    const-wide/16 v1, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/lb1/z;-><init>(Ljava/lang/String;D)V

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    if-eqz p2, :cond_1

    .line 9
    iput-object p2, p0, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Please use one of the known sorting values "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/yelp/android/model/search/network/Sort;->values()[Lcom/yelp/android/model/search/network/Sort;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/yelp/android/model/search/network/Sort;)V
    .locals 4

    .line 3
    new-instance v0, Lcom/yelp/android/lb1/z;

    const-string v1, ""

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/lb1/z;-><init>(Ljava/lang/String;D)V

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/search/network/j;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/yelp/android/lb1/f3;-><init>()V

    .line 14
    iget-object v0, p1, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    iput-object v0, p0, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 15
    iget-object v0, p1, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    iput-object v0, p0, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 16
    iget-object p1, p1, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_4

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 29
    .line 30
    sget-object v3, Lcom/yelp/android/pb1/f;->a:Ljava/util/EnumSet;

    .line 31
    .line 32
    iget-object v4, v2, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p1, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v0

    .line 52
    :goto_1
    iget-object v2, v2, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p1, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    :cond_3
    add-int/2addr v1, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final f()Lcom/yelp/android/lb1/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 2
    .line 3
    return-object v0
.end method
