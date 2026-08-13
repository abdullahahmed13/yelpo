.class public final Lcom/yelp/android/l41/w;
.super Ljava/lang/Object;
.source "HomeInProgressNotificationViewModel.kt"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/xr0/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/l41/w;->a:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/yelp/android/l41/w;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/yelp/android/l41/w;->c:Z

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/l41/w;->d:Ljava/util/List;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/l41/w;->e:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method
