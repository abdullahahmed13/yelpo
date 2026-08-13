.class public final Lcom/yelp/android/jb1/d;
.super Lcom/yelp/android/jb1/i;
.source "SearchBookmarksCollectionViewModel.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/jb1/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/jb1/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/jb1/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/jb1/i;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/yelp/android/jb1/i;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/jb1/i;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/yelp/android/jb1/i;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/yelp/android/jb1/i;->e:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/yelp/android/jb1/i;->f:I

    .line 28
    .line 29
    return-void
.end method
