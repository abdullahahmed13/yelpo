.class public final Lcom/yelp/android/jb1/b;
.super Lcom/yelp/android/jb1/h;
.source "BusinessSearchResultCondensed.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/jb1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/jb1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/jb1/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/yelp/android/jb1/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/s;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/z0;",
            ">;",
            "Lcom/yelp/android/model/search/network/BadgeConfiguration;",
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/l1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/jb1/h;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/yelp/android/jb1/h;->a:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 3
    iput-object p1, p0, Lcom/yelp/android/jb1/h;->b:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/jb1/h;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/jb1/h;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/jb1/h;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/jb1/h;->f:Ljava/lang/String;

    return-void
.end method

.method public static d(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Lcom/yelp/android/jb1/b;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/jb1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/lb1/r2;->b:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/jb1/b;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static e(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/jb1/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/s;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/z0;",
            ">;",
            "Lcom/yelp/android/model/search/network/BadgeConfiguration;",
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/l1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/jb1/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/jb1/b;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/jb1/b;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final f(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/model/search/network/BusinessSearchResult;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jb1/h;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/jb1/h;->a:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/jb1/h;->d:Ljava/util/List;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/jb1/h;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/jb1/h;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/jb1/h;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iput-object v6, v0, Lcom/yelp/android/lb1/r2;->a:Lcom/yelp/android/b71/a;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/lb1/r2;->b:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 30
    .line 31
    iput-object v6, v0, Lcom/yelp/android/lb1/r2;->c:Ljava/util/List;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 34
    .line 35
    iput-object v6, v0, Lcom/yelp/android/lb1/r2;->e:Ljava/util/List;

    .line 36
    .line 37
    iput-object v6, v0, Lcom/yelp/android/lb1/r2;->f:Lcom/yelp/android/nb1/j;

    .line 38
    .line 39
    iput-object v6, v0, Lcom/yelp/android/lb1/r2;->g:Lcom/yelp/android/lb1/w0;

    .line 40
    .line 41
    iput-object v3, v0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v6, v0, Lcom/yelp/android/lb1/r2;->i:Lcom/yelp/android/nb1/o;

    .line 44
    .line 45
    iput-object p1, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    iput p1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->q:I

    .line 64
    .line 65
    iput-object v4, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 66
    .line 67
    iput-object v5, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "The provided business does not have a matching ID. Expected: "

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/jb1/h;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, " Actual: "

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method
