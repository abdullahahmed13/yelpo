.class public final Lcom/yelp/android/jb0/c;
.super Lcom/yelp/android/e10/i;
.source "MoreFromTheCommunityComponent.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/jb0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jb0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jb0/c;->f:Lcom/yelp/android/jb0/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb0/c;->f:Lcom/yelp/android/jb0/g;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/jb0/g;->s:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/jb0/h;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/regulars/PabloRegularsComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jb0/c;->f:Lcom/yelp/android/jb0/g;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/jb0/g;->s:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jb0/c;->f:Lcom/yelp/android/jb0/g;

    .line 2
    .line 3
    return-object p1
.end method
