.class public final Lcom/yelp/android/wj1/a;
.super Ljava/lang/Object;
.source "ProjectListPagingSource.kt"

# interfaces
.implements Lcom/yelp/android/jf1/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/jf1/n<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/zq1/v;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/yq1/f;

.field public final b:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq1/f;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wj1/a;->a:Lcom/yelp/android/yq1/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wj1/a;->b:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jf1/n$a;Lcom/yelp/android/jf1/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/jf1/n$a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/jf1/n$a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/wj1/a;->a:Lcom/yelp/android/yq1/f;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/wj1/a;->b:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 14
    .line 15
    invoke-interface {v1, v2, v0, p1, p2}, Lcom/yelp/android/yq1/f;->T(Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
